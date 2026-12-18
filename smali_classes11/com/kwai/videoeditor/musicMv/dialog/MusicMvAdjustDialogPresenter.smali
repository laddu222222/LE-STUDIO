.class public final Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:D

.field public j:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$headerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$headerView$2;-><init>(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$volumeSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$volumeSeekBar$2;-><init>(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$volumeValue$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$volumeValue$2;-><init>(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$videoPlayer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$videoPlayer$2;-><init>(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->h:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->h4()V

    return-void
.end method


# virtual methods
.method public final X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->f:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    return-object v0
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->Z3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->Z3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    int-to-double v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getVolume()D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-int v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    int-to-double v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$a;-><init>(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e4(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bgm"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v4

    add-double/2addr v4, v2

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v8, ""

    const/4 v9, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc00

    const/16 v20, 0x0

    move-object v12, v0

    invoke-static/range {v6 .. v20}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getVolume()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    return-object v2
.end method

.method public final f4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g4(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->i:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->j:D

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnwe;

    invoke-direct {p1}, Lnwe;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnwe;

    invoke-direct {p1}, Lnwe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 9

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->i:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->j:D

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->music_duration_hint:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateMusicVolume;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateMusicVolume;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->Z3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->a4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->Y3()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_music_editor_voice:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->Y3()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->f4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->Z3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->e4(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->g4(Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->d4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->a4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
