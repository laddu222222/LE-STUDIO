.class public final Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumUiOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumUiOption.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumUiOption.kt\ncom/yxcorp/gifshow/album/AlbumUiOption$Builder\n+ 2 KsExtention.kt\ncom/yxcorp/gifshow/base/KsExtentionKt\n*L\n1#1,921:1\n29#2:922\n*S KotlinDebug\n*F\n+ 1 AlbumUiOption.kt\ncom/yxcorp/gifshow/album/AlbumUiOption$Builder\n*L\n566#1:922\n*E\n"
    }
.end annotation


# instance fields
.field public albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public allTabName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public assetContentPaddingBottom:I

.field public assetsHeaderText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public businessBannerHeight:I

.field public customTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public descriptionTipsIcon:I

.field public displayTimeRounded:Z

.field public enableChooseAnimation:Z

.field public enableDragSelect:Z

.field public enableDurationLimitNextStepGray:Z

.field public enableFilter:Z

.field public enableGestureZoom:Z

.field public enterToast:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public errorTipStyle:I

.field public hideDefDesWhenVideoShow:Z

.field public imageScaleType:I

.field public imageTabName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isMarketingTemplate:Z

.field public isShowNextStepDescription:Z

.field public itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public listColumnCount:I

.field public needMaskFadeEffect:Z

.field public needShowPaidIcon:Z

.field public nextStepButtonEmptyToast:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextStepButtonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextStepNumberFormat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextStepWithNumber:Z

.field public nextStepWithTotal:Z

.field public notifyContainerIndex:Z

.field public pageNewStyle:I

.field public pickLayoutStickerTransition:I

.field public recommendDurationText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public recommendMaxDuration:J

.field public removeCloseButton:Z

.field public scrollToPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectedDataScrollToCenter:Z

.field public selectedVideoDuration:J

.field public showDefaultSelectDescription:Z

.field public showMixDuration:Z

.field public showRightBtn:Z

.field public showSelectContainer:Z

.field public showSelectedCount:Z

.field public showSelectedDurationIcon:Z

.field public showStickySelectBar:Z

.field public showVipSelectButton:Z

.field public slideRemainDp:I

.field public sliderType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public titleBarCornerRadius:F

.field public titleBarRoundCorner:Z

.field public titleEnable:Z

.field public unselectedDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoTabName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleEnable:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->backgroundColor:I

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleBarRoundCorner:Z

    sget-object v2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/base/KsExtentionKt;->dip2px(Landroid/content/Context;F)F

    move-result v2

    iput v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleBarCornerRadius:F

    iput v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->descriptionTipsIcon:I

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showDefaultSelectDescription:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->hideDefDesWhenVideoShow:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithNumber:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectedDurationIcon:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showMixDuration:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->recommendMaxDuration:J

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->errorTipStyle:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->listColumnCount:I

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectContainer:Z

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/AlbumExperimentUtils;->isNextButtonAlwaysShow()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showStickySelectBar:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isShowNextStepDescription:Z

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->pickLayoutStickerTransition:I

    return-void
.end method

.method public static synthetic customTabNames$default(Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->customTabNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getErrorTipStyle$lib_album_internationalRelease$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$ERROR_TIP_STYLE;
    .end annotation

    return-void
.end method

.method public static synthetic getImageScaleType$lib_album_internationalRelease$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSliderType$lib_album_internationalRelease$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$SliderType;
    .end annotation

    return-void
.end method


# virtual methods
.method public final assetContentPaddingBottom(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->assetContentPaddingBottom:I

    return-object p0
.end method

.method public final assetsHeaderText(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->assetsHeaderText:Ljava/lang/String;

    return-object p0
.end method

.method public final backgroundColor(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->backgroundColor:I

    return-object p0
.end method

.method public final build()Lcom/yxcorp/gifshow/album/AlbumUiOption;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final customTabNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->allTabName:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->videoTabName:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->imageTabName:Ljava/lang/String;

    return-object p0
.end method

.method public final customTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->customTitle:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleEnable(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    :cond_0
    return-object p0
.end method

.method public final descriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    return-object p0
.end method

.method public final displayTimeRounded(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->displayTimeRounded:Z

    return-object p0
.end method

.method public final enableChooseAnimation(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableChooseAnimation:Z

    return-object p0
.end method

.method public final enableDurationLimitNextStepGray(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableDurationLimitNextStepGray:Z

    return-object p0
.end method

.method public final enableFilter(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableFilter:Z

    return-object p0
.end method

.method public final enableGestureZoom(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableGestureZoom:Z

    return-object p0
.end method

.method public final enterToast(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enterToast:Ljava/lang/String;

    return-object p0
.end method

.method public final errorTipStyle(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->errorTipStyle:I

    return-object p0
.end method

.method public final getAlbumGuideConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    return-object v0
.end method

.method public final getAllTabName$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->allTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetContentPaddingBottom$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->assetContentPaddingBottom:I

    return v0
.end method

.method public final getAssetsHeaderText$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->assetsHeaderText:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundColor$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->backgroundColor:I

    return v0
.end method

.method public final getBusinessBannerHeight$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->businessBannerHeight:I

    return v0
.end method

.method public final getCustomTitle$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->customTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionFormat$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    return-object v0
.end method

.method public final getDescriptionTipsIcon$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->descriptionTipsIcon:I

    return v0
.end method

.method public final getDisplayTimeRounded$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->displayTimeRounded:Z

    return v0
.end method

.method public final getEnableChooseAnimation$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableChooseAnimation:Z

    return v0
.end method

.method public final getEnableDragSelect$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableDragSelect:Z

    return v0
.end method

.method public final getEnableDurationLimitNextStepGray$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableDurationLimitNextStepGray:Z

    return v0
.end method

.method public final getEnableFilter$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableFilter:Z

    return v0
.end method

.method public final getEnableGestureZoom$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableGestureZoom:Z

    return v0
.end method

.method public final getEnterToast$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enterToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorTipStyle$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->errorTipStyle:I

    return v0
.end method

.method public final getHideDefDesWhenVideoShow$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->hideDefDesWhenVideoShow:Z

    return v0
.end method

.method public final getImageScaleType$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->imageScaleType:I

    return v0
.end method

.method public final getImageTabName$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->imageTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemUIConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ItemUIConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    return-object v0
.end method

.method public final getListColumnCount$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->listColumnCount:I

    return v0
.end method

.method public final getNeedMaskFadeEffect$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->needMaskFadeEffect:Z

    return v0
.end method

.method public final getNeedShowPaidIcon$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->needShowPaidIcon:Z

    return v0
.end method

.method public final getNextStepButtonEmptyToast$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonEmptyToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepButtonText$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepNumberFormat$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepNumberFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepWithNumber$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithNumber:Z

    return v0
.end method

.method public final getNextStepWithTotal$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithTotal:Z

    return v0
.end method

.method public final getNotifyContainerIndex$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->notifyContainerIndex:Z

    return v0
.end method

.method public final getPageNewStyle$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->pageNewStyle:I

    return v0
.end method

.method public final getPickLayoutStickerTransition$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->pickLayoutStickerTransition:I

    return v0
.end method

.method public final getRecommendDurationText$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->recommendDurationText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendMaxDuration$lib_album_internationalRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->recommendMaxDuration:J

    return-wide v0
.end method

.method public final getRemoveCloseButton$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->removeCloseButton:Z

    return v0
.end method

.method public final getScrollToPath$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->scrollToPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectDescription$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedDataScrollToCenter$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedDataScrollToCenter:Z

    return v0
.end method

.method public final getSelectedVideoDuration$lib_album_internationalRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedVideoDuration:J

    return-wide v0
.end method

.method public final getShowDefaultSelectDescription$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showDefaultSelectDescription:Z

    return v0
.end method

.method public final getShowMixDuration$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showMixDuration:Z

    return v0
.end method

.method public final getShowRightBtn$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showRightBtn:Z

    return v0
.end method

.method public final getShowSelectContainer$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectContainer:Z

    return v0
.end method

.method public final getShowSelectedCount$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectedCount:Z

    return v0
.end method

.method public final getShowSelectedDurationIcon$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectedDurationIcon:Z

    return v0
.end method

.method public final getShowStickySelectBar$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showStickySelectBar:Z

    return v0
.end method

.method public final getShowVipSelectButton$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showVipSelectButton:Z

    return v0
.end method

.method public final getSlideRemainDp$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->slideRemainDp:I

    return v0
.end method

.method public final getSliderType$lib_album_internationalRelease()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->sliderType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTitleBarCornerRadius$lib_album_internationalRelease()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleBarCornerRadius:F

    return v0
.end method

.method public final getTitleBarRoundCorner$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleBarRoundCorner:Z

    return v0
.end method

.method public final getTitleEnable$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleEnable:Z

    return v0
.end method

.method public final getUnselectedDescription$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->unselectedDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoTabName$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->videoTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final hideDefDesWhenVideoShow(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->hideDefDesWhenVideoShow:Z

    return-object p0
.end method

.method public final imageScaleType(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->imageScaleType:I

    return-object p0
.end method

.method public final isMarketingTemplate(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isMarketingTemplate:Z

    return-object p0
.end method

.method public final isMarketingTemplate$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isMarketingTemplate:Z

    return v0
.end method

.method public final isShowNextStepDescription$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isShowNextStepDescription:Z

    return v0
.end method

.method public final isShowNextStepDescriptor(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isShowNextStepDescription:Z

    return-object p0
.end method

.method public final listColumnCount(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->listColumnCount:I

    return-object p0
.end method

.method public final needMaskFadeEffect(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->needMaskFadeEffect:Z

    return-object p0
.end method

.method public final needShowPaidIcon(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->needShowPaidIcon:Z

    return-object p0
.end method

.method public final nextStepButtonEmptyToast(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonEmptyToast:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final nextStepButtonText(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonText:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final nextStepNumberFormat(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepNumberFormat:Ljava/lang/String;

    return-object p0
.end method

.method public final nextStepWithNumber(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithNumber:Z

    return-object p0
.end method

.method public final nextStepWithTotal(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithTotal:Z

    return-object p0
.end method

.method public final notifyContainerIndex(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->notifyContainerIndex:Z

    return-object p0
.end method

.method public final recommendDurationText(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->recommendDurationText:Ljava/lang/String;

    return-object p0
.end method

.method public final recommendMaxDuration(J)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->recommendMaxDuration:J

    return-object p0
.end method

.method public final removeCloseButton(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->removeCloseButton:Z

    return-object p0
.end method

.method public final scrollToPath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->scrollToPath:Ljava/lang/String;

    return-object p0
.end method

.method public final selectDescription(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final selectedDataScrollToCenter(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedDataScrollToCenter:Z

    return-object p0
.end method

.method public final selectedVideoDuration(J)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedVideoDuration:J

    return-object p0
.end method

.method public final setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    return-object p0
.end method

.method public final setAlbumGuideConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    return-void
.end method

.method public final setAlbumItemUIConfig(Lcom/yxcorp/gifshow/album/ItemUIConfig;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/ItemUIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    return-object p0
.end method

.method public final setAllTabName$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->allTabName:Ljava/lang/String;

    return-void
.end method

.method public final setAssetContentPaddingBottom$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->assetContentPaddingBottom:I

    return-void
.end method

.method public final setAssetsHeaderText$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->assetsHeaderText:Ljava/lang/String;

    return-void
.end method

.method public final setBackgroundColor$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->backgroundColor:I

    return-void
.end method

.method public final setBusinessBannerHeight(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->businessBannerHeight:I

    return-object p0
.end method

.method public final setBusinessBannerHeight$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->businessBannerHeight:I

    return-void
.end method

.method public final setCustomTitle$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->customTitle:Ljava/lang/String;

    return-void
.end method

.method public final setDesTipsIcon(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->descriptionTipsIcon:I

    return-object p0
.end method

.method public final setDescriptionFormat$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    return-void
.end method

.method public final setDescriptionTipsIcon$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->descriptionTipsIcon:I

    return-void
.end method

.method public final setDisplayTimeRounded$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->displayTimeRounded:Z

    return-void
.end method

.method public final setEnableChooseAnimation$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableChooseAnimation:Z

    return-void
.end method

.method public final setEnableDragSelect(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableDragSelect:Z

    return-object p0
.end method

.method public final setEnableDragSelect$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableDragSelect:Z

    return-void
.end method

.method public final setEnableDurationLimitNextStepGray$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableDurationLimitNextStepGray:Z

    return-void
.end method

.method public final setEnableFilter$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableFilter:Z

    return-void
.end method

.method public final setEnableGestureZoom$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableGestureZoom:Z

    return-void
.end method

.method public final setEnterToast$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enterToast:Ljava/lang/String;

    return-void
.end method

.method public final setErrorTipStyle$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->errorTipStyle:I

    return-void
.end method

.method public final setHideDefDesWhenVideoShow$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->hideDefDesWhenVideoShow:Z

    return-void
.end method

.method public final setImageScaleType$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->imageScaleType:I

    return-void
.end method

.method public final setImageTabName$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->imageTabName:Ljava/lang/String;

    return-void
.end method

.method public final setItemUIConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ItemUIConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/ItemUIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    return-void
.end method

.method public final setListColumnCount$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->listColumnCount:I

    return-void
.end method

.method public final setMarketingTemplate$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isMarketingTemplate:Z

    return-void
.end method

.method public final setNeedMaskFadeEffect$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->needMaskFadeEffect:Z

    return-void
.end method

.method public final setNeedShowPaidIcon$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->needShowPaidIcon:Z

    return-void
.end method

.method public final setNextStepButtonEmptyToast$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonEmptyToast:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepButtonText$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepNumberFormat$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepNumberFormat:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepWithNumber$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithNumber:Z

    return-void
.end method

.method public final setNextStepWithTotal$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithTotal:Z

    return-void
.end method

.method public final setNotifyContainerIndex$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->notifyContainerIndex:Z

    return-void
.end method

.method public final setPageNewStyle(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->pageNewStyle:I

    return-object p0
.end method

.method public final setPageNewStyle$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->pageNewStyle:I

    return-void
.end method

.method public final setPickLayoutStickerTransition(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->pickLayoutStickerTransition:I

    return-object p0
.end method

.method public final setPickLayoutStickerTransition$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->pickLayoutStickerTransition:I

    return-void
.end method

.method public final setRecommendDurationText$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->recommendDurationText:Ljava/lang/String;

    return-void
.end method

.method public final setRecommendMaxDuration$lib_album_internationalRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->recommendMaxDuration:J

    return-void
.end method

.method public final setRemoveCloseButton$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->removeCloseButton:Z

    return-void
.end method

.method public final setScrollToPath$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->scrollToPath:Ljava/lang/String;

    return-void
.end method

.method public final setSelectDescription$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectDescription:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedDataScrollToCenter$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedDataScrollToCenter:Z

    return-void
.end method

.method public final setSelectedVideoDuration$lib_album_internationalRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedVideoDuration:J

    return-void
.end method

.method public final setShowDefaultSelectDescription$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showDefaultSelectDescription:Z

    return-void
.end method

.method public final setShowMixDuration$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showMixDuration:Z

    return-void
.end method

.method public final setShowNextStepDescription$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isShowNextStepDescription:Z

    return-void
.end method

.method public final setShowRightBtn$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showRightBtn:Z

    return-void
.end method

.method public final setShowSelectContainer$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectContainer:Z

    return-void
.end method

.method public final setShowSelectedCount$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectedCount:Z

    return-void
.end method

.method public final setShowSelectedDurationIcon$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectedDurationIcon:Z

    return-void
.end method

.method public final setShowStickySelectBar$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showStickySelectBar:Z

    return-void
.end method

.method public final setShowVipSelectButton(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showVipSelectButton:Z

    return-object p0
.end method

.method public final setShowVipSelectButton$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showVipSelectButton:Z

    return-void
.end method

.method public final setSlideRemainDp(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->slideRemainDp:I

    return-object p0
.end method

.method public final setSlideRemainDp$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->slideRemainDp:I

    return-void
.end method

.method public final setSliderType$lib_album_internationalRelease(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->sliderType:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitleBarCornerRadius$lib_album_internationalRelease(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleBarCornerRadius:F

    return-void
.end method

.method public final setTitleBarRoundCorner$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleBarRoundCorner:Z

    return-void
.end method

.method public final setTitleEnable$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleEnable:Z

    return-void
.end method

.method public final setUnselectedDescription$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->unselectedDescription:Ljava/lang/String;

    return-void
.end method

.method public final setVideoTabName$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->videoTabName:Ljava/lang/String;

    return-void
.end method

.method public final showDefaultSelectDescription(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showDefaultSelectDescription:Z

    return-object p0
.end method

.method public final showMixDuration(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showMixDuration:Z

    return-object p0
.end method

.method public final showRightBtn(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showRightBtn:Z

    return-object p0
.end method

.method public final showSelectContainer(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectContainer:Z

    return-object p0
.end method

.method public final showSelectedCount(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectedCount:Z

    return-object p0
.end method

.method public final showSelectedDurationIcon(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectedDurationIcon:Z

    return-object p0
.end method

.method public final showStickySelectBar(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showStickySelectBar:Z

    return-object p0
.end method

.method public final sliderType(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$SliderType;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->sliderType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final titleBarCornerRadius(F)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleBarCornerRadius:F

    return-object p0
.end method

.method public final titleBarRoundCorner(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleBarRoundCorner:Z

    return-object p0
.end method

.method public final titleEnable(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleEnable:Z

    return-object p0
.end method

.method public final unselectedDescription(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->unselectedDescription:Ljava/lang/String;

    return-object p0
.end method
