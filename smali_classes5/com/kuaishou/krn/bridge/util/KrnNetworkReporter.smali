.class public final Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnNetworkReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnNetworkReporter.kt\ncom/kuaishou/krn/bridge/util/KrnNetworkReporter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1#2:81\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "KY_KRN_NETWORK_PRE_REQUEST"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->INSTANCE:Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic reportRequest$default(Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->reportRequest(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final doRequest(Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 8
    .param p1    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "doJsRequest"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->reportRequest$default(Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final doRequestStart(Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 8
    .param p1    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "doJsRequestStart"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->reportRequest$default(Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final preRequestError(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;J)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "preRequestError"

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->reportRequest(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final preRequestHit(Lcom/kuaishou/krn/prerequest/RequestConfig;J)V
    .locals 9
    .param p1    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "preRequestHit"

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->reportRequest$default(Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final preRequestStart(Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 8
    .param p1    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "preRequestStart"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->reportRequest$default(Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final reportRequest(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "statusName"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {p1}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "config"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getReactNativeHost()Ljava/lang/String;

    move-result-object p1

    const-string p2, "host"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string p1, "message"

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "time"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "KY_KRN_NETWORK_PRE_REQUEST"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final requestFailed(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;J)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "onJsRequestFailed"

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->reportRequest(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final requestSuccess(Lcom/kuaishou/krn/prerequest/RequestConfig;J)V
    .locals 9
    .param p1    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "onJsRequestSuccess"

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->reportRequest$default(Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method
