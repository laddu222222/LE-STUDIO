.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiCartoonTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDimensionTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-eqz v0, :cond_6

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_7

    move v0, v1

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v0

    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    if-eqz v0, :cond_a

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_a
    sget-object v0, Lh67;->a:Lh67;

    invoke-virtual {v0, p1, p3}, Lh67;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_b

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isShowTTPTemplateInFeed()Z

    move-result p3

    if-ne p3, v1, :cond_c

    move p3, v1

    goto :goto_5

    :cond_c
    move p3, v2

    :goto_5
    if-eqz p3, :cond_d

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TextToPictureTemplatePresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TextToPictureTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiSketchTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_e

    move p3, v1

    goto :goto_6

    :cond_e
    move p3, v2

    :goto_6
    if-eqz p3, :cond_f

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiCameraTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_10

    move p3, v1

    goto :goto_7

    :cond_10
    move p3, v2

    :goto_7
    if-eqz p3, :cond_11

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICameraUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICameraUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiIllusionTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_12

    move p3, v1

    goto :goto_8

    :cond_12
    move p3, v2

    :goto_8
    if-eqz p3, :cond_13

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIIllusionUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIIllusionUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_13
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAi3dMirrorTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_14

    move p3, v1

    goto :goto_9

    :cond_14
    move p3, v2

    :goto_9
    if-eqz p3, :cond_15

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_15
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDressingTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_16

    move p3, v1

    goto :goto_a

    :cond_16
    move p3, v2

    :goto_a
    if-nez p3, :cond_2b

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiDressingEffect()Z

    move-result p3

    if-ne p3, v1, :cond_17

    move p3, v1

    goto :goto_b

    :cond_17
    move p3, v2

    :goto_b
    if-eqz p3, :cond_18

    goto/16 :goto_16

    :cond_18
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiNovelCartoonTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_19

    move p3, v1

    goto :goto_c

    :cond_19
    move p3, v2

    :goto_c
    if-eqz p3, :cond_1a

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_1a
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiMultiTextTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_1b

    move p3, v1

    goto :goto_d

    :cond_1b
    move p3, v2

    :goto_d
    if-eqz p3, :cond_1c

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIMultiTextUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIMultiTextUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_1c
    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDanceTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_1d

    move p3, v1

    goto :goto_e

    :cond_1d
    move p3, v2

    :goto_e
    if-eqz p3, :cond_1e

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_1e
    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isKlingTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_1f

    move p3, v1

    goto :goto_f

    :cond_1f
    move p3, v2

    :goto_f
    if-eqz p3, :cond_20

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_20
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiMultiFaceEffectLowVersion()Z

    move-result p3

    if-ne p3, v1, :cond_21

    move p3, v1

    goto :goto_10

    :cond_21
    move p3, v2

    :goto_10
    if-nez p3, :cond_2a

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiLimitFreeCountEffect()Z

    move-result p3

    if-ne p3, v1, :cond_22

    move p3, v1

    goto :goto_11

    :cond_22
    move p3, v2

    :goto_11
    if-eqz p3, :cond_23

    goto :goto_15

    :cond_23
    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiEmotionalVideoTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_24

    move p3, v1

    goto :goto_12

    :cond_24
    move p3, v2

    :goto_12
    if-eqz p3, :cond_25

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_17

    :cond_25
    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiStuckPointTemplate()Z

    move-result p3

    if-ne p3, v1, :cond_26

    move p3, v1

    goto :goto_13

    :cond_26
    move p3, v2

    :goto_13
    if-eqz p3, :cond_27

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIStuckPointUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIStuckPointUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_17

    :cond_27
    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasAiEffect()Z

    move-result p1

    if-ne p1, v1, :cond_28

    goto :goto_14

    :cond_28
    move v1, v2

    :goto_14
    if-eqz v1, :cond_29

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEffectUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEffectUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_17

    :cond_29
    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_17

    :cond_2a
    :goto_15
    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_17

    :cond_2b
    :goto_16
    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDressingUseButtonPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDressingUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    :goto_17
    return-object p1
.end method
