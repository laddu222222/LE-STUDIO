.class public final Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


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
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Object;",
        ">;"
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

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iput-object p4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lpt7;->d:Lpt7$a;

    invoke-virtual {v0, p1}, Lpt7$a;->b(Ljava/lang/Object;)Lpt7;

    move-result-object p1

    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lrr1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v2, v2, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " execute result - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lpt7;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcqq;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lrr1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrr1;->needCallback()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->a:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/yoda/kernel/container/YodaWebView;

    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b(Lcom/kwai/yoda/kernel/container/YodaWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lpt7;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v1, v1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " do not need callback"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcqq;->i(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
