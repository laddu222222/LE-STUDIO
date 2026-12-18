.class public final Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequestKt;
.super Ljava/lang/Object;


# direct methods
.method public static final createResourceRequest(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "triggerEvent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;

    new-instance v1, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;

    sget-object v2, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;->TIMESTAMP_BASED:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    sget-object v3, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;->a()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;-><init>(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;JLcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V

    const-string p0, "ekko"

    invoke-static {p0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
