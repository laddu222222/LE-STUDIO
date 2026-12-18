.class public final Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$AdControllerEnum;,
        Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYAdStrategyController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYAdStrategyController.kt\ncom/kwai/videoeditor/commercialization/utils/KYAdStrategyController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a(Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;)Ltpk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;)Ltpk;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltpk;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->b(Ljava/util/Map;)Ltpk;

    move-result-object v0

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a(Ljava/util/Map;)Ltpk;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "UNKNOWN"

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v0, "homeTopBannerAds"

    goto :goto_0

    :pswitch_1
    const-string v0, "welfareCenterCardAds"

    goto :goto_0

    :pswitch_2
    const-string v0, "globalInterstitialAds"

    goto :goto_0

    :pswitch_3
    const-string v0, "interstitialAds"

    goto :goto_0

    :pswitch_4
    const-string v0, "editorHomeBannerAds"

    goto :goto_0

    :pswitch_5
    const-string v0, "mvFeedInnerAds"

    goto :goto_0

    :pswitch_6
    const-string v0, "mvFeedOuterAds"

    goto :goto_0

    :pswitch_7
    const-string v0, "mvHomeBannerAds"

    goto :goto_0

    :pswitch_8
    const-string v0, "mvAlbumAds"

    goto :goto_0

    :pswitch_9
    const-string v0, "editorAlbumAds"

    goto :goto_0

    :pswitch_a
    const-string v0, "splashAds"

    goto :goto_0

    :pswitch_b
    const-string v0, "exportBannerAds"

    :goto_0
    :pswitch_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAdControlStrategy()Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;

    move-result-object v0

    invoke-static {}, Lt13;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;->getGlobalAdsConfig()Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;->getTurnoff()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$AdControllerEnum;->AD_CLOSE:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$AdControllerEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$AdControllerEnum;->getValueIndex()I

    move-result v3

    const/4 v4, 0x1

    if-eq v2, v3, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;->getGlobalAdsConfig()Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;->getBlackChannelList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;->getAdsConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;->getBizName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;->getTurnoff()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$AdControllerEnum;->AD_CLOSE:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$AdControllerEnum;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController$AdControllerEnum;->getValueIndex()I

    move-result v0

    if-eq p1, v0, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;->getBlackChannelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return v4

    :cond_4
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    return v4
.end method
