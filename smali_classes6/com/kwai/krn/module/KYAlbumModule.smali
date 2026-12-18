.class public Lcom/kwai/krn/module/KYAlbumModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;
    }
.end annotation


# static fields
.field public static final KEY_ASSERT_TYPE:Ljava/lang/String; = "assetType"

.field public static final KEY_ASSET_TYPE_FILTER:Ljava/lang/String; = "assetTypeFilter"

.field public static final KEY_INVALID_TIPS:Ljava/lang/String; = "invalidTips"

.field public static final KEY_INVALID_TYPE_TIPS:Ljava/lang/String; = "invalidTips"

.field public static final KEY_MAX_ASSET_COUNT:Ljava/lang/String; = "maxAssetCount"

.field public static final KEY_MAX_ASSET_COUNT_TIPS:Ljava/lang/String; = "maxAssetCountTips"

.field public static final KEY_MAX_DURATION:Ljava/lang/String; = "maxDuration"

.field public static final KEY_MAX_FPS:Ljava/lang/String; = "maxFps"

.field public static final KEY_MAX_HEIGHT:Ljava/lang/String; = "maxHeight"

.field public static final KEY_MAX_WIDTH:Ljava/lang/String; = "maxWidth"

.field public static final KEY_MIN_DURATION:Ljava/lang/String; = "minDuration"

.field public static final KEY_MIN_FPS:Ljava/lang/String; = "minFps"

.field public static final KEY_MIN_HEIGHT:Ljava/lang/String; = "minHeight"

.field public static final KEY_MIN_WIDTH:Ljava/lang/String; = "minWidth"

.field public static final KEY_NEXT_BTN_TEXT:Ljava/lang/String; = "nextBtnText"

.field public static final KEY_NO_MEDIA:Ljava/lang/String; = "krnNoData"

.field public static final KEY_PRE_JUMP_URL:Ljava/lang/String; = "data_rn_jum_page"

.field public static final KEY_SELECT_DESCRIPTION:Ljava/lang/String; = "selectDescription"

.field public static final KEY_SELECT_SCHEMA:Ljava/lang/String; = "selectExtraParamesUrl"

.field public static final KEY_SUFFIX_LIST:Ljava/lang/String; = "suffixList"

.field public static final KEY_TECH_TYPE:Ljava/lang/String; = "techType"

.field public static final KEY_VIDEO_DURATION_FILTER:Ljava/lang/String; = "videoDurationFilter"

.field public static final KEY_VIDEO_FPS_FILTER:Ljava/lang/String; = "VideoFpsFilter"

.field public static final KEY_VIDEO_SIZE_FILTER:Ljava/lang/String; = "videoSizeFilter"

.field public static final REQUEST_CODE_CROP_MEDIA:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "KYAlbumModule"


# instance fields
.field public final callbackManager:Lan2;

.field public final disposables:Lio/reactivex/disposables/CompositeDisposable;

.field public final listener:Lcom/facebook/react/bridge/ActivityEventListener;

.field public mLastRequestCode:I

.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v0, Lan2;

    invoke-direct {v0}, Lan2;-><init>()V

    iput-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->mLastRequestCode:I

    new-instance v0, Lcom/kwai/krn/module/KYAlbumModule$c;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYAlbumModule$c;-><init>(Lcom/kwai/krn/module/KYAlbumModule;)V

    iput-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->listener:Lcom/facebook/react/bridge/ActivityEventListener;

    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/krn/module/KYAlbumModule;Ljava/lang/String;Ljava/util/List;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kwai/krn/module/KYAlbumModule;->lambda$pickAndUploadMedia$0(Ljava/lang/String;Ljava/util/List;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/krn/module/KYAlbumModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/krn/module/KYAlbumModule;)Lan2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/krn/module/KYAlbumModule;)I
    .locals 0

    iget p0, p0, Lcom/kwai/krn/module/KYAlbumModule;->mLastRequestCode:I

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/krn/module/KYAlbumModule;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/KYAlbumModule;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/krn/module/KYAlbumModule;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kwai/krn/module/KYAlbumModule;->lambda$pickAndUploadMedia$1(Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/krn/module/KYAlbumModule;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/krn/module/KYAlbumModule;->lambda$open$2(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method

.method public static getAlbumConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/vega/model/AlbumConfig;
    .locals 56
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "source"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v1, "assetType"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-string v1, "pageUrl"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    const-string v1, "minLimitAlert"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_3

    :cond_3
    const/16 v21, 0x0

    :goto_3
    const-string v1, "maxLimitAlert"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_4

    :cond_4
    const/16 v22, 0x0

    :goto_4
    const-string v1, "selectDescription"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_5

    :cond_5
    const/16 v32, 0x0

    :goto_5
    const-string v1, "nextBtnText"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_6

    :cond_6
    const/16 v35, 0x0

    :goto_6
    const-string v1, "recordPreviewActionTitle"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_7

    :cond_7
    const/16 v37, 0x0

    :goto_7
    const-string v1, "enableAIMaterial"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v4

    :goto_8
    const-string v2, "supportMaterialLib"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    const-string v8, "doAddWhenPickSingle"

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_a
    const-string v9, "singleSelectJumpDirect"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move v11, v9

    goto :goto_b

    :cond_b
    move v11, v4

    :goto_b
    const-string v9, "showStickySelectBar"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move v13, v9

    goto :goto_c

    :cond_c
    const/4 v13, 0x0

    :goto_c
    const-string v9, "nextStepWithNumber"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move v14, v9

    goto :goto_d

    :cond_d
    move v14, v4

    :goto_d
    const-string v9, "nextStepNumberFormatDivMaxLimit"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "(%1$d/%2$d)"

    move-object/from16 v40, v9

    goto :goto_e

    :cond_e
    const/16 v40, 0x0

    :goto_e
    const-string v9, "needFaceDetect"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move v15, v9

    goto :goto_f

    :cond_f
    const/4 v15, 0x0

    :goto_f
    const-string v9, "enableCamera"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move/from16 v16, v9

    goto :goto_10

    :cond_10
    const/16 v16, 0x0

    :goto_10
    const-string v9, "showCameraOnly"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move/from16 v17, v9

    goto :goto_11

    :cond_11
    const/16 v17, 0x0

    :goto_11
    const-string v9, "showCameraAll"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    :cond_12
    const-string v9, "disableCameraPic"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move/from16 v18, v9

    goto :goto_12

    :cond_13
    const/16 v18, 0x0

    :goto_12
    const-string v9, "disableCameraVideo"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "disableCameraVideo"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move/from16 v19, v9

    goto :goto_13

    :cond_14
    const/16 v19, 0x0

    :goto_13
    const-string v9, "disableCameraMultiSegment"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v9, "disableCameraMultiSegment"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move/from16 v20, v9

    goto :goto_14

    :cond_15
    const/16 v20, 0x0

    :goto_14
    const-string v9, "noCheckboxMultipleSelection"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    const-string v9, "noCheckboxMultipleSelection"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move/from16 v23, v9

    goto :goto_15

    :cond_16
    const/16 v23, 0x0

    :goto_15
    const-string v9, "minDuration"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    const-string v9, "minDuration"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v24, v9

    goto :goto_16

    :cond_17
    const/16 v24, 0x0

    :goto_16
    const-string v9, "maxDuration"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_18

    const-string v9, "maxDuration"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v25, v9

    goto :goto_17

    :cond_18
    const/16 v25, 0x0

    :goto_17
    const-string v9, "minDurationPerVideoAlert"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-string v9, "minDurationPerVideoAlert"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v26, v9

    goto :goto_18

    :cond_19
    const/16 v26, 0x0

    :goto_18
    const-string v9, "maxDurationPerVideoAlert"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v9, "maxDurationPerVideoAlert"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v27, v9

    goto :goto_19

    :cond_1a
    const/16 v27, 0x0

    :goto_19
    const-string v9, "minLimitCount"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const-string v9, "minLimitCount"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v28, v9

    goto :goto_1a

    :cond_1b
    const/16 v28, 0x0

    :goto_1a
    const-string v9, "maxAssetCount"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1c

    const-string v9, "maxAssetCount"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v41, v9

    goto :goto_1b

    :cond_1c
    const/16 v41, 0x0

    :goto_1b
    const-string v9, "minLimitTotalDuration"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const-string v9, "minLimitTotalDuration"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v9

    move/from16 v31, v11

    int-to-long v10, v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v42, v9

    goto :goto_1c

    :cond_1d
    move/from16 v31, v11

    const/16 v42, 0x0

    :goto_1c
    const-string v9, "maxLimitTotalDuration"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const-string v9, "maxLimitTotalDuration"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v43, v9

    goto :goto_1d

    :cond_1e
    const/16 v43, 0x0

    :goto_1d
    const-string v9, "minTotalDurationLimitAlert"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v9, "minTotalDurationLimitAlert"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v44, v9

    goto :goto_1e

    :cond_1f
    const/16 v44, 0x0

    :goto_1e
    const-string v9, "maxTotalDurationLimitAlert"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    const-string v9, "maxTotalDurationLimitAlert"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v45, v9

    goto :goto_1f

    :cond_20
    const/16 v45, 0x0

    :goto_1f
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v9, "pageParams"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_22

    const-string v9, "pageParams"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "selectedMedia"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_24

    const-string v9, "selectedMedia"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v9

    if-eqz v9, :cond_24

    const/4 v10, 0x0

    :goto_21
    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v12

    if-ge v10, v12, :cond_24

    invoke-interface {v9, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_24
    const-string v9, "defaultTab"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_25

    const-string v9, "defaultTab"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v52, v9

    goto :goto_22

    :cond_25
    const/16 v52, 0x0

    :goto_22
    const-string v9, "recordImageEnterConfirmPage"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_26

    const-string v9, "recordImageEnterConfirmPage"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move/from16 v53, v9

    goto :goto_23

    :cond_26
    const/16 v53, 0x0

    :goto_23
    const-string v9, "defaultNavSelectedIndex"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_28

    const-string v9, "defaultNavSelectedIndex"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v9

    if-ne v9, v4, :cond_27

    goto :goto_24

    :cond_27
    const/4 v4, 0x0

    :goto_24
    move/from16 v54, v4

    goto :goto_25

    :cond_28
    const/16 v54, 0x0

    :goto_25
    const-string v4, "itemRecognizeBiz"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "itemRecognizeBiz"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_29
    const/4 v0, 0x0

    :goto_26
    new-instance v55, Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    move-object/from16 v4, v55

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v33, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const/16 v36, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object v8, v11

    move/from16 v11, v16

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v16, v20

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v41

    move-object/from16 v25, v44

    move-object/from16 v26, v45

    move-object/from16 v27, v42

    move-object/from16 v28, v43

    move-object/from16 v41, v3

    move-object/from16 v42, v52

    move/from16 v43, v53

    move/from16 v44, v54

    move-object/from16 v45, v0

    invoke-direct/range {v4 .. v51}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZZLjava/lang/String;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v55
.end method

.method public static getTranscodeConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/vega/model/TranscodeConfig;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "source"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "cropDuration"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const-string v1, "cropTips"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "transcodeSuffix"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    if-lez v3, :cond_4

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v1, "limitResolution"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    const-string v1, "mustCropToRatio"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    sget-object p0, Lcom/kwai/krn/module/album/RNAlbumExt;->a:Lcom/kwai/krn/module/album/RNAlbumExt;

    invoke-virtual {p0, v0}, Lcom/kwai/krn/module/album/RNAlbumExt;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "9:16"

    :goto_5
    move-object v9, v2

    new-instance p0, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object p0
.end method

.method public static getUploadConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/vega/model/UploadConfig;
    .locals 16
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "needUpload"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const-string v1, "businessBlobScene"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-string v1, "forceNotShowAgreement"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    const-string v1, "dialogPolicyLink"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    const-string v1, "dialogPolicyTitle"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    const-string v1, "dialogContent"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    const-string v1, "selectedFileKey"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "selectedToken"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "selectedMedia"

    invoke-interface {v0, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v2

    invoke-interface {v0, v11}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v11

    const-string v12, "selectedBucket"

    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-eqz v11, :cond_b

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v12

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v13

    if-ne v12, v13, :cond_b

    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v12

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v13

    if-ne v12, v13, :cond_b

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :goto_7
    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v13

    if-ge v3, v13, :cond_a

    invoke-interface {v11, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    if-le v4, v3, :cond_7

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    :goto_8
    if-eqz v13, :cond_9

    if-eqz v15, :cond_9

    move-object/from16 p0, v0

    new-instance v0, Lnxo;

    if-nez v14, :cond_8

    const-string v14, ""

    :cond_8
    invoke-direct {v0, v14, v15, v4}, Lnxo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    move-object/from16 p0, v0

    :goto_9
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto :goto_7

    :cond_a
    move-object v11, v12

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    new-instance v0, Lcom/kwai/videoeditor/vega/model/UploadConfig;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/vega/model/UploadConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0
.end method

.method private synthetic lambda$open$2(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/krn/module/KYAlbumModule$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/krn/module/KYAlbumModule$b;-><init>(Lcom/kwai/krn/module/KYAlbumModule;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    const/16 p2, 0x7c

    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method private synthetic lambda$pickAndUploadMedia$0(Ljava/lang/String;Ljava/util/List;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 12

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v2, p8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "errorMsg:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", assetInfoList:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "KYAlbumModule"

    invoke-static {v8, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, p3

    invoke-interface {p3, v3}, Lv8f;->c(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-nez p4, :cond_1

    invoke-virtual {v1, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v4, v1, v10

    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "callback has been invoked, ignore this error callback"

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lewi;->a:Lewi;

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1, v3, v4, v2}, Lewi;->f(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_2
    if-nez p4, :cond_4

    invoke-virtual {v1, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lewi;->a:Lewi;

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p8

    move-object v3, p2

    move-object v4, p1

    move v5, v6

    move v6, v11

    invoke-virtual/range {v1 .. v6}, Lewi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "map"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v10

    aput-object v1, v2, v9

    invoke-interface {v7, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v1, "callback has been invoked, ignore this success callback"

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lewi;->a:Lewi;

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1, v3, v4, v2}, Lewi;->f(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$pickAndUploadMedia$1(Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 12

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v11, Lyta;

    move-object v1, v11

    move-object v2, p0

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lyta;-><init>(Lcom/kwai/krn/module/KYAlbumModule;Ljava/lang/String;Ljava/util/List;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v0, v11}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final callResultDelay(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    iget v1, p0, Lcom/kwai/krn/module/KYAlbumModule;->mLastRequestCode:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Lan2;->j(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final createAlbumOptionsFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "assetType"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v2, v5

    goto :goto_1

    :sswitch_0
    const-string v3, "Video"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v3, "Image"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "Mix"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v6

    goto :goto_1

    :sswitch_3
    const-string v3, "VideoAndImage"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_1
    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    goto :goto_2

    :pswitch_0
    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    goto :goto_2

    :pswitch_1
    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    goto :goto_2

    :pswitch_2
    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_MIX_TYPE:[I

    goto :goto_2

    :pswitch_3
    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->IMAGE_AND_VIDEO_TYPE:[I

    :goto_2
    const-string v3, "supportMaterialLib"

    invoke-virtual {v0, v3, v1}, Lcom/kwai/krn/module/KYAlbumModule;->getResultBoolean(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result v3

    const-string v7, "defaultNavSelectedIndex"

    invoke-virtual {v0, v7, v1}, Lcom/kwai/krn/module/KYAlbumModule;->getResultInt(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v7

    if-ne v7, v6, :cond_4

    move v7, v6

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    const-string v8, "enableAIMaterial"

    invoke-virtual {v0, v8, v1}, Lcom/kwai/krn/module/KYAlbumModule;->getResultBoolean(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    const-string v10, "techType"

    invoke-virtual {v0, v10, v1}, Lcom/kwai/krn/module/KYAlbumModule;->getResultInt(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->q(I)Z

    move-result v10

    const-string v11, "videoDurationFilter"

    invoke-interface {v1, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_8

    invoke-interface {v1, v11}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v11

    if-eqz v11, :cond_8

    const-string v12, "minDuration"

    invoke-interface {v11, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    move v4, v5

    :goto_4
    const-string v12, "maxDuration"

    invoke-interface {v11, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    const v5, 0x7fffffff

    :cond_6
    const-string v12, "invalidTips"

    invoke-interface {v11, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_7
    move-object v11, v13

    :goto_5
    move/from16 v23, v5

    move v5, v4

    move/from16 v4, v23

    goto :goto_6

    :cond_8
    move v4, v5

    move-object v11, v13

    :goto_6
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v14, "selectExtraParamesUrl"

    invoke-interface {v1, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v1, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "data_rn_jum_page"

    invoke-virtual {v12, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v14, "enablePreviewAfterSelectMedia"

    invoke-interface {v1, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v1, v14}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v14, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v14}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const-string v15, "maxAssetCount"

    invoke-interface {v1, v15}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v1, v15}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v15, "maxAssetCountTips"

    invoke-interface {v1, v15}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_b
    move-object v15, v11

    move v11, v6

    :goto_7
    invoke-virtual {v14, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    move/from16 v16, v7

    int-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDuration(Ljava/lang/Double;)V

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;

    invoke-direct {v4, v1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v14, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setCustomSelectFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v5, "rn_album_pick_video"

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportAI(Z)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v5, v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    move/from16 v6, v16

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setAutoSelectMaterialLib(Z)V

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->e()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_8

    :cond_c
    move-object v2, v5

    :goto_8
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    if-eqz v10, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->f()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v5

    :cond_d
    move-object/from16 v22, v5

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const-string v5, "selectDescription"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    :cond_e
    const-string v5, "nextBtnText"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    :cond_f
    new-instance v21, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct/range {v21 .. v21}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object v2, Lpsj;->a:Lpsj;

    invoke-virtual {v2, v1}, Lpsj;->u(Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a2d34c1 -> :sswitch_3
        0x12e3c -> :sswitch_2
        0x437b93b -> :sswitch_1
        0x4ed245b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cropMedia(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cropMedia param:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYAlbumModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    const-string v0, "activity not attach"

    invoke-virtual {p1, p2, v1, v0}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v2, "path"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    const-string v0, "params invalid"

    invoke-virtual {p1, p2, v1, v0}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    invoke-virtual {p1, p2}, Lan2;->a(Lcom/facebook/react/bridge/Callback;)I

    move-result p1

    iput p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->mLastRequestCode:I

    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    const/16 p2, 0x3e8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity;->W0(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public didSelectExtraParames(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule;->callResultDelay(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KYAlbum"

    return-object v0
.end method

.method public final getResultBoolean(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getResultInt(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I
    .locals 1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7fffffff

    return p1
.end method

.method public final getResultStr(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public initialize()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v1, p0, Lcom/kwai/krn/module/KYAlbumModule;->listener:Lcom/facebook/react/bridge/ActivityEventListener;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v1, p0, Lcom/kwai/krn/module/KYAlbumModule;->listener:Lcom/facebook/react/bridge/ActivityEventListener;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->removeActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    invoke-virtual {v0}, Lan2;->b()V

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public open(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const/4 v0, -0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    const-string v1, "params invalid"

    invoke-virtual {p1, p2, v0, v1}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    invoke-virtual {v0, p2}, Lan2;->a(Lcom/facebook/react/bridge/Callback;)I

    move-result p2

    iput p2, p0, Lcom/kwai/krn/module/KYAlbumModule;->mLastRequestCode:I

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule;->createAlbumOptionsFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lxta;

    invoke-direct {v1, p0, p2, p1}, Lxta;-><init>(Lcom/kwai/krn/module/KYAlbumModule;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    const-string v1, "activity not attach"

    invoke-virtual {p1, p2, v0, v1}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pickAndUploadMedia(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 21
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pickAndUploadMedia param:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYAlbumModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    const/4 v1, -0x1

    const-string v2, "activity not attach"

    invoke-virtual {v0, v9, v1, v2}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/krn/module/album/RNAlbumExt;->a:Lcom/kwai/krn/module/album/RNAlbumExt;

    invoke-virtual {v1, v0, v7, v9}, Lcom/kwai/krn/module/album/RNAlbumExt;->d(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v8, Lcom/kwai/krn/module/KYAlbumModule;->callbackManager:Lan2;

    invoke-virtual {v0, v9}, Lan2;->a(Lcom/facebook/react/bridge/Callback;)I

    move-result v0

    iput v0, v8, Lcom/kwai/krn/module/KYAlbumModule;->mLastRequestCode:I

    invoke-static/range {p1 .. p1}, Lcom/kwai/krn/module/KYAlbumModule;->getAlbumConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Lcom/kwai/krn/module/KYAlbumModule;->getTranscodeConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lcom/kwai/krn/module/KYAlbumModule;->getUploadConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/vega/model/UploadConfig;

    move-result-object v13

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v0, "importImageUrl"

    invoke-interface {v7, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lewi;->a:Lewi;

    const-string v1, "backgroundUpload"

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v1, v2}, Lewi;->e(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_0

    :cond_3
    move v10, v0

    :goto_0
    const/4 v0, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v14

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v10, :cond_4

    new-instance v5, Lcom/kwai/krn/module/KYAlbumModule$a;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v11

    move-object/from16 v4, p1

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v16, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/krn/module/KYAlbumModule$a;-><init>(Lcom/kwai/krn/module/KYAlbumModule;Lw8f;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    sget-object v1, Lw38;->a:Lw38;

    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->c(Ljava/lang/String;)Lw8f;

    move-result-object v2

    invoke-direct {v0, v1, v7, v14, v2}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;-><init>(Li44;Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;Lw8f;Lw8f;)V

    goto :goto_1

    :cond_4
    move-object/from16 v16, v6

    :goto_1
    move-object/from16 v17, v0

    sget-object v18, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    iget-object v0, v8, Lcom/kwai/krn/module/KYAlbumModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v19

    new-instance v20, Lzta;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object v2, v14

    move v3, v10

    move-object/from16 v4, v16

    move-object/from16 v5, p2

    move-object v6, v11

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lzta;-><init>(Lcom/kwai/krn/module/KYAlbumModule;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;)V

    iget v0, v8, Lcom/kwai/krn/module/KYAlbumModule;->mLastRequestCode:I

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v14, v20

    move-object v1, v15

    move-object/from16 v15, v17

    move/from16 v16, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->j(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;)V

    return-void
.end method
