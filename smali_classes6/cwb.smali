.class public final Lcwb;
.super Lt9c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt9c;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getDeviceInfo"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Kwai"

    return-object v0
.end method

.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lse2;

    invoke-direct {p2, p0, p1, v0}, Lse2;-><init>(Lt9c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V

    const-class p1, Lpfq;

    invoke-static {p1}, Lcom/kwai/bridge/a;->e(Ljava/lang/Class;)Laf2;

    move-result-object p1

    check-cast p1, Lpfq;

    if-eqz p1, :cond_0

    new-instance p3, Lan3;

    invoke-direct {p3, p2}, Lan3;-><init>(Lrp8;)V

    invoke-interface {p1, p3}, Lpfq;->v(Lvm2;)V

    :cond_0
    return-void
.end method
