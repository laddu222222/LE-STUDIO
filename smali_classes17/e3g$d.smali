.class public final Le3g$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3g;->p(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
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
.field public final synthetic a:Le3g;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lwe2;


# direct methods
.method public constructor <init>(Le3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lwe2;)V
    .locals 0

    iput-object p1, p0, Le3g$d;->a:Le3g;

    iput-object p2, p0, Le3g$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iput-object p4, p0, Le3g$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Le3g$d;->e:Lwe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrr1;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Le3g$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Le3g$d;->a:Le3g;

    invoke-static {v1}, Le3g;->y(Le3g;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    const v2, 0x1e84a

    if-eqz v1, :cond_c

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Le3g$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Lwz1;

    :cond_0
    sget-object v0, Le9k;->e:Le9k;

    iget-object v1, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v3, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Le9k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x2e

    if-eqz v0, :cond_1

    iget-object v0, p0, Le3g$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzgk;->q()Lg9k;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v4, v4, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v4, v4, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lg9k;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Le3g$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Le3g$d;->a:Le3g;

    iget-object v4, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-static {v3, v4}, Le3g;->v(Le3g;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lrr1;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, p0, Le3g$d;->e:Lwe2;

    invoke-virtual {v3}, Lrr1;->getBridgeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lwe2;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Le3g$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lrr1;

    if-nez v3, :cond_4

    iget-object v0, p0, Le3g$d;->a:Le3g;

    invoke-static {v0}, Le3g;->z(Le3g;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v2, "$["

    const v3, 0x1e84c

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v2, v2, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v1, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] The function is not exist. "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    const-string v2, "Yoda.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v2, v2, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3g$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v1, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] The function is not exist."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    iget-object v3, p0, Le3g$d;->e:Lwe2;

    check-cast v0, Lrr1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lrr1;->needCallback()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    invoke-virtual {v3, v0}, Lwe2;->v(Ljava/lang/Boolean;)V

    iget-object v0, p0, Le3g$d;->a:Le3g;

    iget-object v3, p0, Le3g$d;->e:Lwe2;

    iget-object v5, v3, Lwe2;->l:Ljava/lang/String;

    iget-object v3, v3, Lwe2;->m:Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Lnpq;

    move-result-object v0

    invoke-virtual {v0}, Lnpq;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0x5b

    if-nez v0, :cond_6

    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Le3g$d;->e:Lwe2;

    iget-object v3, v3, Lwe2;->l:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3g$d;->e:Lwe2;

    iget-object v1, v1, Lwe2;->m:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] - Yoda bridge is not ready."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    const v2, 0x1e855

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Le3g$d;->e:Lwe2;

    iget-object v3, v3, Lwe2;->l:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3g$d;->e:Lwe2;

    iget-object v1, v1, Lwe2;->m:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]-["

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Le3g$d;->a:Le3g;

    invoke-static {v3}, Le3g;->w(Le3g;)Lpdq;

    move-result-object v3

    invoke-virtual {v3}, Lpdq;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "security policy check url return false. ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Le3g$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/c;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3g$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/c;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-["

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3g$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/c;->a()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    :goto_4
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->m()Ls09;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Ls09;->a(Ljava/lang/Throwable;)V

    :cond_a
    throw v0

    :cond_b
    iget-object v0, p0, Le3g$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lrr1;

    return-object v0

    :cond_c
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    const-string v1, "client status error: webview is null."

    invoke-direct {v0, v2, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le3g$d;->a()Lrr1;

    move-result-object v0

    return-object v0
.end method
