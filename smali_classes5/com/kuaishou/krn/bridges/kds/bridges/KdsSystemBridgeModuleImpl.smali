.class public final Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModuleImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule$DefaultImpls;->getNameSpace(Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPageLoadData(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;
    .locals 12
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridgeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;->getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnContainer;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    const-string v2, "startTimestamp"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    if-eqz p1, :cond_3

    const-string v3, "onCreateTimestamp"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    if-eqz p1, :cond_5

    const-string v4, "onLoadBundleTimestamp"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_6
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;

    const/4 v5, 0x1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;-><init>(IJJJ)V

    return-object v0
.end method
