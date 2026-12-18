.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;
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

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils$sp$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils$sp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    const-string v6, "delete_tip_anchor"

    invoke-virtual {v0, v6, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    invoke-direct {v0, v3, v4, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    :cond_0
    return-object v0
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c()Z
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getDeleteTipShowTimeAndInterval()Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getAnchorTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;->getInterval()I

    move-result v5

    int-to-long v5, v5

    sget-object v7, Lf04;->b:Ljava/lang/Long;

    const-string v8, "DAY"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    mul-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->e(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getCount()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;->getMaxCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final d(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getAnchorTime()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->e(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "delete_tip_anchor"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method

.method public final f(JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clickCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->CLOUD_REMIND:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[needShowCloudRemind] false"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils$tryShowCloudRemindBanner$method$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils$tryShowCloudRemindBanner$method$1;-><init>(JLkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    sget-object p2, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;->mainPageDraftOptimize:Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->optimizeAnrOutJumpUri(Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->v()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllDraftDiskSizeOptimize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->v()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllDraftDiskSize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
