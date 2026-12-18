.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public d:Ljava/util/List;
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

.field public e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:D

.field public headerView:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4716
    .end annotation
.end field

.field public i:D

.field public tvMusicClipTips:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x581b
    .end annotation
.end field

.field public volumeSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x597d
    .end annotation
.end field

.field public volumeValue:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5980
    .end annotation
.end field

.field public waveView:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4fd9
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->r4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i:D

    return-wide v0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->h:D

    return-wide v0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i:D

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->h:D

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->t4()V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->h:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    return-void
.end method


# virtual methods
.method public final d4(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelId(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelName(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->t()[Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    array-length v5, v2

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setChorus(J)V

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setChorus(J)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setType(I)V

    :cond_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getStartTime()D

    move-result-wide v4

    goto :goto_5

    :cond_7
    move-wide v4, v2

    :goto_5
    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightStartPos(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v2

    :cond_8
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    :cond_9
    return-object v0
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "headerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->c:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkim;

    invoke-direct {p1}, Lkim;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkim;

    invoke-direct {p1}, Lkim;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->tvMusicClipTips:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvMusicClipTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->volumeSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "volumeSeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->volumeValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "volumeValue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->waveView:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "waveView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    int-to-double v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getVolume()D

    move-result-wide v3

    mul-double/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->j4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public final m4()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v6

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v6

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v15

    new-instance v14, Lcom/kwai/videoeditor/widget/customView/waveview/a;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getPath(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v8

    iget-wide v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->h:D

    mul-double/2addr v10, v8

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v12

    long-to-double v12, v12

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v16

    mul-double v16, v16, v8

    goto :goto_1

    :cond_1
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide/from16 v16, v8

    :goto_1
    move-object v4, v14

    move-wide v8, v10

    move-wide v10, v12

    move-wide/from16 v12, v16

    move-object v3, v14

    move v14, v1

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/widget/customView/waveview/a;-><init>(Ljava/lang/String;DDDDZ)V

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setData(Lcom/kwai/videoeditor/widget/customView/waveview/a;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->h4()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->str_drag_to_adjust_music:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    return-void
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setLoading(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->n4()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_music_adjust_dialog_title:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->H()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->ttvMusicToAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVMusic;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->q4(Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->o4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->l4()V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->s4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter$d;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnPlayTimeListener(Lrhg;)V

    return-void
.end method

.method public final q4(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->d4(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->h:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i:D

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Liim;

    invoke-direct {v3, p0}, Liim;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v1

    double-to-float p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    return-void
.end method

.method public final s4()V
    .locals 12

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->h:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i:D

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v2

    double-to-int v0, v2

    int-to-double v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double v8, v2, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateMusicVolume$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;IDILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->g4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-wide v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->h:D

    iget-wide v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateMusicClipRange$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;ILcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V

    return-void
.end method

.method public final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    return-void
.end method
