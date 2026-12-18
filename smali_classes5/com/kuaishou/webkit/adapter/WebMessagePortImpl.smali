.class public Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;
.super Lcom/kuaishou/webkit/WebMessagePort;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;
    }
.end annotation


# instance fields
.field public mStub:Landroid/webkit/WebMessagePort;


# direct methods
.method public constructor <init>(Landroid/webkit/WebMessagePort;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/WebMessagePort;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    invoke-virtual {v0}, Landroid/webkit/WebMessagePort;->close()V

    return-void
.end method

.method public getStub()Landroid/webkit/WebMessagePort;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    return-object v0
.end method

.method public postMessage(Lcom/kuaishou/webkit/WebMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;-><init>(Lcom/kuaishou/webkit/WebMessage;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebMessagePort;->postMessage(Landroid/webkit/WebMessage;)V

    return-void
.end method

.method public setWebMessageCallback(Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;-><init>(Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;)V

    return-void
.end method

.method public setWebMessageCallback(Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;-><init>(Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p2}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V

    return-void
.end method
