.class public Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;
.super Lcom/kuaishou/webkit/WebViewRenderProcess;


# instance fields
.field public mStub:Landroid/webkit/WebViewRenderProcess;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewRenderProcess;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewRenderProcess;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;->mStub:Landroid/webkit/WebViewRenderProcess;

    return-void
.end method


# virtual methods
.method public terminate()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;->mStub:Landroid/webkit/WebViewRenderProcess;

    invoke-virtual {v0}, Landroid/webkit/WebViewRenderProcess;->terminate()Z

    move-result v0

    return v0
.end method
