.class public final Lku;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdKSwitch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdKSwitch.kt\ncom/kwai/videoeditor/commercialization/utils/AdKSwitch\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n*L\n1#1,38:1\n295#2,2:39\n3174#3,5:41\n*S KotlinDebug\n*F\n+ 1 AdKSwitch.kt\ncom/kwai/videoeditor/commercialization/utils/AdKSwitch\n*L\n23#1:39,2\n31#1:41,5\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lku;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lku;

    invoke-direct {v0}, Lku;-><init>()V

    sput-object v0, Lku;->a:Lku;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Z)Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "adSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommercialAdsBiddingResultConfig()Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigs;->getBidConfigs()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->getAdSourceType()I

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v7

    if-ne v6, v7, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;->getBiddingResult()I

    move-result v5

    if-ne v5, p2, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eqz v5, :cond_3

    move-object v4, v3

    :cond_5
    check-cast v4, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigModel;

    return-object v4
.end method

.method public final b()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;

    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    const-wide/32 v4, 0xea60

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;-><init>(JIJ)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;

    const-string v2, "kyc_ad_cache_config"

    invoke-virtual {v0, v2, v1, v6}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;

    return-object v0
.end method
