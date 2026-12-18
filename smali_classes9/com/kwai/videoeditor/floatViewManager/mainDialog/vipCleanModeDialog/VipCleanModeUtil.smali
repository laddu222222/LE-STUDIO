.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f()J
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_MOCK_ONE_MONTH_MILLIS"

    const-wide v2, 0x9a7ec800L

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g()J
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_MOCK_SEVEN_DAYS_MILLIS"

    const-wide/32 v2, 0x240c8400

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final h()J
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->k()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_MOCK_VIP_PURCHASE_TIME"

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method public static final l()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_ENABLE_MOCK_TIME_INTERVAL"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final m()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_ENABLE_MOCK_VIP_PURCHASE_TIME"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final a()Z
    .locals 12

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v3, "VIP_CLEAN_MODE_EXISTING_VIP_SHOWN"

    invoke-virtual {v0, v3, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "VIP_CLEAN_MODE_LAST_SHOW_TIME"

    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-wide/16 v1, -0x1

    const-string v3, "VIP_CLEAN_MODE_LAST_SHOWN_PURCHASE_TIME"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->b(JJJJ)Z

    move-result v0

    return v0
.end method

.method public final b(JJJJ)Z
    .locals 4

    sub-long v0, p7, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->i()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    return v2

    :cond_1
    cmp-long p1, p5, p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    sub-long/2addr p7, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->d()J

    move-result-wide p1

    cmp-long p1, p7, p1

    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kwaiying://krn_dialog?bundleId=KyVipClean&componentName=vip-clean-popup"

    return-object v0
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->f()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x9a7ec800L

    :goto_0
    return-wide v0
.end method

.method public final e()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->g()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x240c8400

    :goto_0
    return-wide v0
.end method

.method public final j()J
    .locals 5

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->m()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->h()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->getPurchaseTime()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public final k()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final n()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->j()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-string v5, "VIP_CLEAN_MODE_LAST_SHOW_TIME"

    invoke-virtual {v4, v5, v0, v1}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "VIP_CLEAN_MODE_LAST_SHOWN_PURCHASE_TIME"

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "VIP_CLEAN_MODE_EXISTING_VIP_SHOWN"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
