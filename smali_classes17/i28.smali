.class public final Li28;
.super Lrr1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li28$d;,
        Li28$c;,
        Li28$a;,
        Li28$b;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li28$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li28$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrr1;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getCommonConfig"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/kernel/container/YodaWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kwai/yoda/kernel/container/YodaWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "invokeContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz p2, :cond_2

    new-instance p2, Li28$d;

    invoke-direct {p2}, Li28$d;-><init>()V

    new-instance v0, Li28$c;

    invoke-direct {v0}, Li28$c;-><init>()V

    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lt04;

    move-result-object p1

    invoke-virtual {p1}, Lt04;->b()Lxqq$a;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Li28$a;

    invoke-direct {v1}, Li28$a;-><init>()V

    iget-object p1, p1, Lxqq$a;->enableApiProxy:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, Li28$a;->enableRequestProxy:Z

    iput-object v1, v0, Li28$c;->bridgeConfig:Li28$a;

    :cond_1
    iput-object v0, p2, Li28$d;->configData:Li28$c;

    return-object p2

    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
