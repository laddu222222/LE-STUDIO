.class public final Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->p(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iput-object p4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrr1;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/yoda/kernel/container/YodaWebView;

    const v2, 0x1e84a

    if-eqz v1, :cond_3

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v3, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x2e

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Lnpq;

    move-result-object v0

    invoke-virtual {v0}, Lnpq;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v3, "]-["

    const/16 v4, 0x5b

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v4, v4, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v1, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object v1

    invoke-virtual {v1}, Lpdq;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Yoda bridge is not ready."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    const v2, 0x1e855

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v4, v4, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v1, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object v1

    invoke-virtual {v1}, Lpdq;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] security policy check url return false."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    :goto_0
    throw v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iget-object v3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-virtual {v2, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lrr1;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrr1;

    if-eqz v2, :cond_2

    check-cast v0, Lrr1;

    return-object v0

    :cond_2
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    const v2, 0x1e84c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "$["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v4, v4, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v1, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] The function is not exist."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    const-string v1, "client status error: webview is null."

    invoke-direct {v0, v2, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->a()Lrr1;

    move-result-object v0

    return-object v0
.end method
