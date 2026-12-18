.class public Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;
.super Lcom/kuaishou/webkit/HttpAuthHandler;


# instance fields
.field public mStub:Landroid/webkit/HttpAuthHandler;


# direct methods
.method public constructor <init>(Landroid/webkit/HttpAuthHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/HttpAuthHandler;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;->mStub:Landroid/webkit/HttpAuthHandler;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;->mStub:Landroid/webkit/HttpAuthHandler;

    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->cancel()V

    return-void
.end method

.method public proceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;->mStub:Landroid/webkit/HttpAuthHandler;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public useHttpAuthUsernamePassword()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;->mStub:Landroid/webkit/HttpAuthHandler;

    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->useHttpAuthUsernamePassword()Z

    move-result v0

    return v0
.end method
