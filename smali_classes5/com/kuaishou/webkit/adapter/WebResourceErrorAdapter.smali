.class public Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;
.super Lcom/kuaishou/webkit/WebResourceError;


# instance fields
.field public mStub:Landroid/webkit/WebResourceError;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/WebResourceError;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;->mStub:Landroid/webkit/WebResourceError;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;->mStub:Landroid/webkit/WebResourceError;

    invoke-virtual {v0}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;->mStub:Landroid/webkit/WebResourceError;

    invoke-virtual {v0}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    return v0
.end method
