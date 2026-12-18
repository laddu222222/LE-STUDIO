.class public final Lcom/yxcorp/gifshow/album/AlbumUiOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;,
        Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.field public assetHeaderText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backgroundColor:I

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

.field public selectContainerShow:Z

.field public selectDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectedDataScrollToCenter:Z

.field public selectedVideoDuration:J

.field public showDefaultSelectDescription:Z

.field public showMixDuration:Z

.field public showRightBtn:Z

.field public showSelectedCount:Z

.field public showSelectedDurationIcon:Z

.field public showStickySelectBar:Z

.field public showVipSelectButton:Z

.field public sliddeRemainDp:I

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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;)V
    .locals 59

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getEnterToast$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getTitleEnable$lib_album_internationalRelease()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getCustomTitle$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getImageScaleType$lib_album_internationalRelease()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getBackgroundColor$lib_album_internationalRelease()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getRemoveCloseButton$lib_album_internationalRelease()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getNeedMaskFadeEffect$lib_album_internationalRelease()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getTitleBarRoundCorner$lib_album_internationalRelease()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getTitleBarCornerRadius$lib_album_internationalRelease()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getSelectDescription$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getUnselectedDescription$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getShowDefaultSelectDescription$lib_album_internationalRelease()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getHideDefDesWhenVideoShow$lib_album_internationalRelease()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getNextStepButtonText$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getNextStepButtonEmptyToast$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getNextStepWithNumber$lib_album_internationalRelease()Z

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getShowSelectedCount$lib_album_internationalRelease()Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getShowSelectedDurationIcon$lib_album_internationalRelease()Z

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getShowMixDuration$lib_album_internationalRelease()Z

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getRecommendMaxDuration$lib_album_internationalRelease()J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getRecommendDurationText$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getErrorTipStyle$lib_album_internationalRelease()I

    move-result v23

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getScrollToPath$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getSelectedDataScrollToCenter$lib_album_internationalRelease()Z

    move-result v25

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getListColumnCount$lib_album_internationalRelease()I

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getNextStepWithTotal$lib_album_internationalRelease()Z

    move-result v27

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getNextStepNumberFormat$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getShowSelectContainer$lib_album_internationalRelease()Z

    move-result v29

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getShowStickySelectBar$lib_album_internationalRelease()Z

    move-result v30

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getAssetContentPaddingBottom$lib_album_internationalRelease()I

    move-result v31

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getSliderType$lib_album_internationalRelease()Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getAllTabName$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getVideoTabName$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getImageTabName$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getSelectedVideoDuration$lib_album_internationalRelease()J

    move-result-wide v36

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getAssetsHeaderText$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getDisplayTimeRounded$lib_album_internationalRelease()Z

    move-result v39

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getNotifyContainerIndex$lib_album_internationalRelease()Z

    move-result v40

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isShowNextStepDescription$lib_album_internationalRelease()Z

    move-result v41

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getEnableChooseAnimation$lib_album_internationalRelease()Z

    move-result v42

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getSlideRemainDp$lib_album_internationalRelease()I

    move-result v43

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getPickLayoutStickerTransition$lib_album_internationalRelease()I

    move-result v44

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getBusinessBannerHeight$lib_album_internationalRelease()I

    move-result v45

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getShowVipSelectButton$lib_album_internationalRelease()Z

    move-result v46

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isMarketingTemplate$lib_album_internationalRelease()Z

    move-result v47

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getNeedShowPaidIcon$lib_album_internationalRelease()Z

    move-result v48

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getPageNewStyle$lib_album_internationalRelease()I

    move-result v49

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getAlbumGuideConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move-result-object v50

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getShowRightBtn$lib_album_internationalRelease()Z

    move-result v51

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getEnableDragSelect$lib_album_internationalRelease()Z

    move-result v52

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getDescriptionFormat$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    move-result-object v53

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getEnableFilter$lib_album_internationalRelease()Z

    move-result v54

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getEnableGestureZoom$lib_album_internationalRelease()Z

    move-result v55

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getDescriptionTipsIcon$lib_album_internationalRelease()I

    move-result v56

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getItemUIConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ItemUIConfig;

    move-result-object v57

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->getEnableDurationLimitNextStepGray$lib_album_internationalRelease()Z

    move-result v58

    invoke-direct/range {v0 .. v58}, Lcom/yxcorp/gifshow/album/AlbumUiOption;-><init>(Ljava/lang/String;ZLjava/lang/String;IIZZZFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZJLjava/lang/String;ILjava/lang/String;ZIZLjava/lang/String;ZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIIIZZZILcom/yxcorp/gifshow/album/AlbumGuideConfig;ZZLcom/yxcorp/gifshow/album/SelectedDescriptionFormat;ZZILcom/yxcorp/gifshow/album/ItemUIConfig;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;IIZZZFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZJLjava/lang/String;ILjava/lang/String;ZIZLjava/lang/String;ZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIIIZZZILcom/yxcorp/gifshow/album/AlbumGuideConfig;ZZLcom/yxcorp/gifshow/album/SelectedDescriptionFormat;ZZILcom/yxcorp/gifshow/album/ItemUIConfig;Z)V
    .locals 3
    .param p5    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p23    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$ERROR_TIP_STYLE;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Integer;
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$SliderType;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enterToast:Ljava/lang/String;

    move v1, p2

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleEnable:Z

    move-object v1, p3

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->customTitle:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->imageScaleType:I

    move v1, p5

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->backgroundColor:I

    move v1, p6

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->removeCloseButton:Z

    move v1, p7

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->needMaskFadeEffect:Z

    move v1, p8

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleBarRoundCorner:Z

    move v1, p9

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleBarCornerRadius:F

    move-object v1, p10

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectDescription:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->unselectedDescription:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showDefaultSelectDescription:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->hideDefDesWhenVideoShow:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepButtonText:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepButtonEmptyToast:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepWithNumber:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showSelectedCount:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showSelectedDurationIcon:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showMixDuration:Z

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->recommendMaxDuration:J

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->recommendDurationText:Ljava/lang/String;

    move/from16 v1, p23

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->errorTipStyle:I

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->scrollToPath:Ljava/lang/String;

    move/from16 v1, p25

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectedDataScrollToCenter:Z

    move/from16 v1, p26

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->listColumnCount:I

    move/from16 v1, p27

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepWithTotal:Z

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepNumberFormat:Ljava/lang/String;

    move/from16 v1, p29

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectContainerShow:Z

    move/from16 v1, p30

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showStickySelectBar:Z

    move/from16 v1, p31

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->assetContentPaddingBottom:I

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->sliderType:Ljava/lang/Integer;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->allTabName:Ljava/lang/String;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->videoTabName:Ljava/lang/String;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->imageTabName:Ljava/lang/String;

    move-wide/from16 v1, p36

    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectedVideoDuration:J

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->assetHeaderText:Ljava/lang/String;

    move/from16 v1, p39

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->displayTimeRounded:Z

    move/from16 v1, p40

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->notifyContainerIndex:Z

    move/from16 v1, p41

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isShowNextStepDescription:Z

    move/from16 v1, p42

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableChooseAnimation:Z

    move/from16 v1, p43

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->sliddeRemainDp:I

    move/from16 v1, p44

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pickLayoutStickerTransition:I

    move/from16 v1, p45

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->businessBannerHeight:I

    move/from16 v1, p46

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showVipSelectButton:Z

    move/from16 v1, p47

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isMarketingTemplate:Z

    move/from16 v1, p48

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->needShowPaidIcon:Z

    move/from16 v1, p49

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pageNewStyle:I

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move/from16 v1, p51

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showRightBtn:Z

    move/from16 v1, p52

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableDragSelect:Z

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    move/from16 v1, p54

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableFilter:Z

    move/from16 v1, p55

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableGestureZoom:Z

    move/from16 v1, p56

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->descriptionTipsIcon:I

    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    move/from16 v1, p58

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableDurationLimitNextStepGray:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;IIZZZFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZJLjava/lang/String;ILjava/lang/String;ZIZLjava/lang/String;ZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIIIZZZILcom/yxcorp/gifshow/album/AlbumGuideConfig;ZZLcom/yxcorp/gifshow/album/SelectedDescriptionFormat;ZZILcom/yxcorp/gifshow/album/ItemUIConfig;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 62

    move/from16 v0, p60

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move/from16 v49, v2

    goto :goto_0

    :cond_0
    move/from16 v49, p46

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    move/from16 v50, v2

    goto :goto_1

    :cond_1
    move/from16 v50, p47

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2

    move/from16 v52, v2

    goto :goto_2

    :cond_2
    move/from16 v52, p49

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move/from16 v54, v2

    goto :goto_3

    :cond_3
    move/from16 v54, p51

    :goto_3
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move/from16 v55, v2

    goto :goto_4

    :cond_4
    move/from16 v55, p52

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v56, v3

    goto :goto_5

    :cond_5
    move-object/from16 v56, p53

    :goto_5
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move/from16 v57, v2

    goto :goto_6

    :cond_6
    move/from16 v57, p54

    :goto_6
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move/from16 v58, v2

    goto :goto_7

    :cond_7
    move/from16 v58, p55

    :goto_7
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    move/from16 v59, v1

    goto :goto_8

    :cond_8
    move/from16 v59, p56

    :goto_8
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v60, v3

    goto :goto_9

    :cond_9
    move-object/from16 v60, p57

    :goto_9
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move/from16 v61, v2

    goto :goto_a

    :cond_a
    move/from16 v61, p58

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    move-wide/from16 v23, p20

    move-object/from16 v25, p22

    move/from16 v26, p23

    move-object/from16 v27, p24

    move/from16 v28, p25

    move/from16 v29, p26

    move/from16 v30, p27

    move-object/from16 v31, p28

    move/from16 v32, p29

    move/from16 v33, p30

    move/from16 v34, p31

    move-object/from16 v35, p32

    move-object/from16 v36, p33

    move-object/from16 v37, p34

    move-object/from16 v38, p35

    move-wide/from16 v39, p36

    move-object/from16 v41, p38

    move/from16 v42, p39

    move/from16 v43, p40

    move/from16 v44, p41

    move/from16 v45, p42

    move/from16 v46, p43

    move/from16 v47, p44

    move/from16 v48, p45

    move/from16 v51, p48

    move-object/from16 v53, p50

    invoke-direct/range {v3 .. v61}, Lcom/yxcorp/gifshow/album/AlbumUiOption;-><init>(Ljava/lang/String;ZLjava/lang/String;IIZZZFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZJLjava/lang/String;ILjava/lang/String;ZIZLjava/lang/String;ZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIIIZZZILcom/yxcorp/gifshow/album/AlbumGuideConfig;ZZLcom/yxcorp/gifshow/album/SelectedDescriptionFormat;ZZILcom/yxcorp/gifshow/album/ItemUIConfig;Z)V

    return-void
.end method


# virtual methods
.method public final getAlbumGuideConfig()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    return-object v0
.end method

.method public final getAllTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->allTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetContentPaddingBottom()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->assetContentPaddingBottom:I

    return v0
.end method

.method public final getAssetHeaderText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->assetHeaderText:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->backgroundColor:I

    return v0
.end method

.method public final getBusinessBannerHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->businessBannerHeight:I

    return v0
.end method

.method public final getCustomTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->customTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionFormat()Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    return-object v0
.end method

.method public final getDescriptionTipsIcon()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->descriptionTipsIcon:I

    return v0
.end method

.method public final getDisplayTimeRounded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->displayTimeRounded:Z

    return v0
.end method

.method public final getEnableChooseAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableChooseAnimation:Z

    return v0
.end method

.method public final getEnableDragSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableDragSelect:Z

    return v0
.end method

.method public final getEnableDurationLimitNextStepGray()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableDurationLimitNextStepGray:Z

    return v0
.end method

.method public final getEnableFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableFilter:Z

    return v0
.end method

.method public final getEnableGestureZoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableGestureZoom:Z

    return v0
.end method

.method public final getEnterToast()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enterToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorTipStyle()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->errorTipStyle:I

    return v0
.end method

.method public final getHideDefDesWhenVideoShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->hideDefDesWhenVideoShow:Z

    return v0
.end method

.method public final getImageScaleType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->imageScaleType:I

    return v0
.end method

.method public final getImageTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->imageTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemUIConfig()Lcom/yxcorp/gifshow/album/ItemUIConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    return-object v0
.end method

.method public final getListColumnCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->listColumnCount:I

    return v0
.end method

.method public final getNeedMaskFadeEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->needMaskFadeEffect:Z

    return v0
.end method

.method public final getNeedShowPaidIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->needShowPaidIcon:Z

    return v0
.end method

.method public final getNextStepButtonEmptyToast()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepButtonEmptyToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepNumberFormat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepNumberFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepWithNumber()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepWithNumber:Z

    return v0
.end method

.method public final getNextStepWithTotal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepWithTotal:Z

    return v0
.end method

.method public final getNotifyContainerIndex()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->notifyContainerIndex:Z

    return v0
.end method

.method public final getPageNewStyle()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pageNewStyle:I

    return v0
.end method

.method public final getPickLayoutStickerTransition()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pickLayoutStickerTransition:I

    return v0
.end method

.method public final getRecommendDurationText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->recommendDurationText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendMaxDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->recommendMaxDuration:J

    return-wide v0
.end method

.method public final getRemoveCloseButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->removeCloseButton:Z

    return v0
.end method

.method public final getScrollToPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->scrollToPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectContainerShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectContainerShow:Z

    return v0
.end method

.method public final getSelectDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedDataScrollToCenter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectedDataScrollToCenter:Z

    return v0
.end method

.method public final getSelectedVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectedVideoDuration:J

    return-wide v0
.end method

.method public final getShowDefaultSelectDescription()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showDefaultSelectDescription:Z

    return v0
.end method

.method public final getShowMixDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showMixDuration:Z

    return v0
.end method

.method public final getShowRightBtn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showRightBtn:Z

    return v0
.end method

.method public final getShowSelectedCount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showSelectedCount:Z

    return v0
.end method

.method public final getShowSelectedDurationIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showSelectedDurationIcon:Z

    return v0
.end method

.method public final getShowStickySelectBar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showStickySelectBar:Z

    return v0
.end method

.method public final getShowVipSelectButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showVipSelectButton:Z

    return v0
.end method

.method public final getSliddeRemainDp()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->sliddeRemainDp:I

    return v0
.end method

.method public final getSliderType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->sliderType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTitleBarCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleBarCornerRadius:F

    return v0
.end method

.method public final getTitleBarRoundCorner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleBarRoundCorner:Z

    return v0
.end method

.method public final getTitleEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleEnable:Z

    return v0
.end method

.method public final getUnselectedDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->unselectedDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->videoTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final isMarketingTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isMarketingTemplate:Z

    return v0
.end method

.method public final isPageNewStyle()Z
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pageNewStyle:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isShowNextStepDescription()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isShowNextStepDescription:Z

    return v0
.end method

.method public final setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    return-void
.end method

.method public final setAllTabName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->allTabName:Ljava/lang/String;

    return-void
.end method

.method public final setAssetContentPaddingBottom(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->assetContentPaddingBottom:I

    return-void
.end method

.method public final setAssetHeaderText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->assetHeaderText:Ljava/lang/String;

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->backgroundColor:I

    return-void
.end method

.method public final setBusinessBannerHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->businessBannerHeight:I

    return-void
.end method

.method public final setCustomTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->customTitle:Ljava/lang/String;

    return-void
.end method

.method public final setDescriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    return-void
.end method

.method public final setDescriptionTipsIcon(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->descriptionTipsIcon:I

    return-void
.end method

.method public final setDisplayTimeRounded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->displayTimeRounded:Z

    return-void
.end method

.method public final setEnableChooseAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableChooseAnimation:Z

    return-void
.end method

.method public final setEnableDragSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableDragSelect:Z

    return-void
.end method

.method public final setEnableDurationLimitNextStepGray(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableDurationLimitNextStepGray:Z

    return-void
.end method

.method public final setEnableFilter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableFilter:Z

    return-void
.end method

.method public final setEnableGestureZoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableGestureZoom:Z

    return-void
.end method

.method public final setEnterToast(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enterToast:Ljava/lang/String;

    return-void
.end method

.method public final setErrorTipStyle(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->errorTipStyle:I

    return-void
.end method

.method public final setHideDefDesWhenVideoShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->hideDefDesWhenVideoShow:Z

    return-void
.end method

.method public final setImageScaleType(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->imageScaleType:I

    return-void
.end method

.method public final setImageTabName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->imageTabName:Ljava/lang/String;

    return-void
.end method

.method public final setItemUIConfig(Lcom/yxcorp/gifshow/album/ItemUIConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/ItemUIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    return-void
.end method

.method public final setListColumnCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->listColumnCount:I

    return-void
.end method

.method public final setMarketingTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isMarketingTemplate:Z

    return-void
.end method

.method public final setNeedMaskFadeEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->needMaskFadeEffect:Z

    return-void
.end method

.method public final setNeedShowPaidIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->needShowPaidIcon:Z

    return-void
.end method

.method public final setNextStepButtonEmptyToast(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepButtonEmptyToast:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepButtonText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepNumberFormat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepNumberFormat:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepWithNumber(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepWithNumber:Z

    return-void
.end method

.method public final setNextStepWithTotal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepWithTotal:Z

    return-void
.end method

.method public final setNotifyContainerIndex(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->notifyContainerIndex:Z

    return-void
.end method

.method public final setPageNewStyle(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pageNewStyle:I

    return-void
.end method

.method public final setPickLayoutStickerTransition(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pickLayoutStickerTransition:I

    return-void
.end method

.method public final setRecommendDurationText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->recommendDurationText:Ljava/lang/String;

    return-void
.end method

.method public final setRecommendMaxDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->recommendMaxDuration:J

    return-void
.end method

.method public final setRemoveCloseButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->removeCloseButton:Z

    return-void
.end method

.method public final setScrollToPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->scrollToPath:Ljava/lang/String;

    return-void
.end method

.method public final setSelectContainerShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectContainerShow:Z

    return-void
.end method

.method public final setSelectDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectDescription:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedDataScrollToCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectedDataScrollToCenter:Z

    return-void
.end method

.method public final setSelectedVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectedVideoDuration:J

    return-void
.end method

.method public final setShowDefaultSelectDescription(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showDefaultSelectDescription:Z

    return-void
.end method

.method public final setShowMixDuration(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showMixDuration:Z

    return-void
.end method

.method public final setShowNextStepDescription(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isShowNextStepDescription:Z

    return-void
.end method

.method public final setShowRightBtn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showRightBtn:Z

    return-void
.end method

.method public final setShowSelectedCount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showSelectedCount:Z

    return-void
.end method

.method public final setShowSelectedDurationIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showSelectedDurationIcon:Z

    return-void
.end method

.method public final setShowStickySelectBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showStickySelectBar:Z

    return-void
.end method

.method public final setShowVipSelectButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showVipSelectButton:Z

    return-void
.end method

.method public final setSliddeRemainDp(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->sliddeRemainDp:I

    return-void
.end method

.method public final setSliderType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->sliderType:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitleBarCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleBarCornerRadius:F

    return-void
.end method

.method public final setTitleBarRoundCorner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleBarRoundCorner:Z

    return-void
.end method

.method public final setTitleEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleEnable:Z

    return-void
.end method

.method public final setUnselectedDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->unselectedDescription:Ljava/lang/String;

    return-void
.end method

.method public final setVideoTabName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->videoTabName:Ljava/lang/String;

    return-void
.end method

.method public final showPreviewIv()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->getNeedShowPreviewIcon()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final toBundle(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album_enter_toast_str"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enterToast:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "album_enable_select_directory"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleEnable:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "album_title_text"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->customTitle:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "album_scale_type"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->imageScaleType:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v1, "content_view_background_color"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->backgroundColor:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v1, "album_title_bar_remove_close_icon"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->removeCloseButton:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const-string v1, "album_mask_fadeinout"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->needMaskFadeEffect:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    const-string v1, "album_title_bar_round_corner"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleBarRoundCorner:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    const-string v1, "album_title_bar_corner_radius"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    iget v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->titleBarCornerRadius:F

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_8
    const-string v1, "album_des_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectDescription:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "album_des_tips_icon"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->descriptionTipsIcon:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    const-string v1, "album_unselected_des_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->unselectedDescription:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "ALBUM_SHOW_DEFAULT_DES_STR"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showDefaultSelectDescription:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    const-string v1, "album_next_des_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepButtonText:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "album_next_empty_toast_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepButtonEmptyToast:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "album_next_text_with_number"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepWithNumber:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    const-string v1, "album_show_selected_count"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showSelectedCount:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    const-string v1, "ALBUM_SHOW_SELECTED_TOTAL_DURATION_WITH_ICON"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showSelectedDurationIcon:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_11
    const-string v1, "ALBUM_SHOW_PICTURE_DURATION"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showMixDuration:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    const-string v1, "ALBUM_RECOMMEND_MAX_DURATION"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-wide v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->recommendMaxDuration:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_13
    const-string v1, "ALBUM_RECOMMEND_DURATION_STR"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->recommendDurationText:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v1, "ALBUM_ERROR_TIP_STYLE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    iget v2, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->errorTipStyle:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_15
    const-string v1, "album_scroll_to_path"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->scrollToPath:Ljava/lang/String;

    const-string v2, "album_scroll_to_path"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v1, "album_selected_data_scroll_to_center"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectedDataScrollToCenter:Z

    const-string v2, "album_selected_data_scroll_to_center"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_17
    const-string v1, "album_list_column_count"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->listColumnCount:I

    const-string v2, "album_list_column_count"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_18
    const-string v1, "album_next_step_with_total"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepWithTotal:Z

    const-string v2, "album_next_step_with_total"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_19
    const-string v1, "album_next_step_number_format"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->nextStepNumberFormat:Ljava/lang/String;

    const-string v2, "album_next_step_number_format"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v1, "ALBUM_SELECT_CONTAINER_SHOW"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectContainerShow:Z

    const-string v2, "ALBUM_SELECT_CONTAINER_SHOW"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1b
    const-string v1, "ALBUM_STICKY_SELECT_BAR"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showStickySelectBar:Z

    const-string v2, "ALBUM_STICKY_SELECT_BAR"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1c
    const-string v1, "ALBUM_HIDE_DEF_SEC_WHEN_VIDEO_SHOW"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->hideDefDesWhenVideoShow:Z

    const-string v2, "ALBUM_HIDE_DEF_SEC_WHEN_VIDEO_SHOW"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1d
    const-string v1, "ALBUM_SELECTED_VIDEO_DURATION"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->selectedVideoDuration:J

    const-string v3, "ALBUM_SELECTED_VIDEO_DURATION"

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    const-string v1, "ALBUM_CONTENT_PADDING_BOTTOM"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->assetContentPaddingBottom:I

    const-string v2, "ALBUM_CONTENT_PADDING_BOTTOM"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1f
    const-string v1, "ALBUM_SLIDER_TYPE_KEY"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->sliderType:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "ALBUM_SLIDER_TYPE_KEY"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_20
    const-string v1, "ALBUM_ALL_TAB_NAME"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->allTabName:Ljava/lang/String;

    const-string v2, "ALBUM_ALL_TAB_NAME"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "ALBUM_VIDEO_TAB_NAME"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->videoTabName:Ljava/lang/String;

    const-string v2, "ALBUM_VIDEO_TAB_NAME"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v1, "ALBUM_IMAGE_TAB_NAME"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->imageTabName:Ljava/lang/String;

    const-string v2, "ALBUM_IMAGE_TAB_NAME"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v1, "ALBUM_SHOW_ASSET_HEADER"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->assetHeaderText:Ljava/lang/String;

    const-string v2, "ALBUM_SHOW_ASSET_HEADER"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v1, "ALBUM_DISPLAY_TIME_ROUNDED"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->displayTimeRounded:Z

    const-string v2, "ALBUM_DISPLAY_TIME_ROUNDED"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_25
    const-string v1, "ALBUM_NOTIFY_CONTAINER_INDEX"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->notifyContainerIndex:Z

    const-string v2, "ALBUM_NOTIFY_CONTAINER_INDEX"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_26
    const-string v1, "ALBUM_IS_SHOW_NEXT_STEP_DESCRIPTOR"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isShowNextStepDescription:Z

    const-string v2, "ALBUM_IS_SHOW_NEXT_STEP_DESCRIPTOR"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_27
    const-string v1, "ALBUM_SUPPORT_CHOOSE_ANIMATION"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableChooseAnimation:Z

    const-string v2, "ALBUM_SUPPORT_CHOOSE_ANIMATION"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_28
    const-string v1, "album_slide_dp_value"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->sliddeRemainDp:I

    const-string v2, "album_slide_dp_value"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_29
    const-string v1, "album_pick_layout_transition"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pickLayoutStickerTransition:I

    const-string v2, "album_pick_layout_transition"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2a
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enterToast:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string v0, "album_pick_business_banner_height"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->businessBannerHeight:I

    const-string v1, "album_pick_business_banner_height"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2c
    const-string v0, "album_guide_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    const-string v1, "album_guide_config"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2d
    const-string v0, "show_vip_select_btn"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showVipSelectButton:Z

    const-string v1, "show_vip_select_btn"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2e
    const-string v0, "is_marketing_template"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isMarketingTemplate:Z

    const-string v1, "is_marketing_template"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2f
    const-string v0, "need_show_paid_icon"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->needShowPaidIcon:Z

    const-string v1, "need_show_paid_icon"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_30
    const-string v0, "album_page_new_style"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->pageNewStyle:I

    const-string v1, "album_page_new_style"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_31
    const-string v0, " album_show_right_btn"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->showRightBtn:Z

    const-string v1, " album_show_right_btn"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_32
    const-string v0, " enable_drag_select"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableDragSelect:Z

    const-string v1, " enable_drag_select"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_33
    const-string v0, "ALBUM_DESC_FORMAT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    const-string v1, "ALBUM_DESC_FORMAT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_34
    const-string v0, "ALBUM_ENABLE_FILTER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableFilter:Z

    const-string v1, "ALBUM_ENABLE_FILTER"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_35
    const-string v0, "ALBUM_GESTURE_ZOOM"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableGestureZoom:Z

    const-string v1, "ALBUM_GESTURE_ZOOM"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_36
    const-string v0, "ALBUM_ITEM_UI_CONFIG"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    const-string v1, "ALBUM_ITEM_UI_CONFIG"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_37
    const-string v0, "album_enable_duration_limit_next_step_gray"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->enableDurationLimitNextStepGray:Z

    const-string v1, "album_enable_duration_limit_next_step_gray"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_38
    return-void
.end method
