.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public g:Ljava/util/List;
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

.field public h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:D

.field public p:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$headerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$headerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$tvMusicStartPointTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$tvMusicStartPointTips$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$waveView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$waveView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->dismissDialog()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->m:Lcom/kwai/videoeditor/models/project/l9;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->p:D

    return-wide v0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o:D

    return-wide v0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->p:D

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o:D

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f4(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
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

.method public final g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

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

    new-instance p1, La7f;

    invoke-direct {p1}, La7f;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La7f;

    invoke-direct {p1}, La7f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->l:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    return-object v0
.end method

.method public final l4()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->m:Lcom/kwai/videoeditor/models/project/l9;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/kwai/videoeditor/draftManagerModule/c;->y(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    const-wide/16 v4, 0x0

    const-wide v6, 0x408f400000000000L    # 1000.0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Landroid/util/Range;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v1, v3, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object v3, v1

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/util/Range;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getStartTime()D

    move-result-wide v8

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getStartTime()D

    move-result-wide v9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v11

    add-double/2addr v9, v11

    mul-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v3, v8, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :cond_3
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v9

    cmpl-double v1, v9, v4

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v9

    cmpg-double v1, v4, v9

    if-gtz v1, :cond_4

    move/from16 v19, v8

    goto :goto_2

    :cond_4
    move/from16 v19, v2

    :goto_2
    if-eqz v19, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setRangeLimit(Landroid/util/Range;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->j4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    new-array v5, v8, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    invoke-virtual {v3, v4, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->j4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->music_scroll_to_change_location:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/customView/waveview/a;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v3, "getPath(...)"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v3

    mul-double v11, v3, v6

    iget-wide v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o:D

    mul-double v13, v3, v6

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v3

    long-to-double v3, v3

    if-eqz v19, :cond_6

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v8

    mul-double/2addr v8, v6

    move-wide/from16 v17, v8

    goto :goto_4

    :cond_6
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide/from16 v17, v5

    :goto_4
    move-object v9, v2

    move-wide v15, v3

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/widget/customView/waveview/a;-><init>(Ljava/lang/String;DDDDZ)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setData(Lcom/kwai/videoeditor/widget/customView/waveview/a;)V

    return-void
.end method

.method public final m4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    return-void
.end method

.method public final n4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setLoading(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->l4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->m4()V

    return-void
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnPlayTimeListener(Lrhg;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_music_start_point:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h4()Lkw5;

    move-result-object v0

    const-string v1, "audioAsset"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h4()Lkw5;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAudioAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->m:Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->p4(Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n4()V

    sget-object v1, Lqw5;->a:Lqw5$a;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_CLIP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqw5$a;->f(Lqw5$a;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->r4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->k4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->f4(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->p:D

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ly6f;

    invoke-direct {v2, p0}, Ly6f;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    return-void
.end method

.method public final r4()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->m:Lcom/kwai/videoeditor/models/project/l9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->p:D

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->music_duration_hint:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->c:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->p:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getVolume()D

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->ttv_music_adjust_dialog_title:I

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic;-><init>(DLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->c:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :cond_3
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v5, :cond_4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o:D

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->p:D

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/models/EditorBridge;->updateAudioClipRange(JDDZ)V

    goto :goto_1

    :cond_6
    const-string v0, "MusicStartPointEditorPresenter"

    const-string v1, "mvBridge \u548c videoEditor \u4e3a null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method
