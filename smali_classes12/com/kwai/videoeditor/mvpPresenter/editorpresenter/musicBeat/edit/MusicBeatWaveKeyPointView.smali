.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicBeatWaveKeyPointView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicBeatWaveKeyPointView.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,297:1\n254#2,2:298\n254#2,2:300\n*S KotlinDebug\n*F\n+ 1 MusicBeatWaveKeyPointView.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView\n*L\n121#1:298,2\n122#1:300,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/freepoint/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:I

.field public j:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Litk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:Lqq7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:D

.field public q:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->n:I

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->q:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->n:I

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->q:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->n:I

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->q:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->setShowType$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;D)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lqq7;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->o:Lqq7;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Litk;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->k:Litk;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->l:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;I)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->p(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->q(F)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->q:F

    return-void
.end method

.method public static final setShowType$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->j:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->r(D)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->t(D)I

    move-result p1

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->e(I)V

    :cond_0
    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;DDZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->x(DDZ)V

    return-void
.end method


# virtual methods
.method public final getCurrentTime()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->p(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSacleSeekPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->p:D

    return-wide v0
.end method

.method public final getScale()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->getOperateScale()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public final l(DD)Lcom/kwai/videoeditor/widget/h;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/widget/h;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->getScale()F

    move-result v5

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v6

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v8

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/h;-><init>(DDFFLjava/util/List;)V

    return-object v8
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_music_beat_wave_keypoint:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_scroll_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_marker_view_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->c:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->point_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->d:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_timeline_scale_operate_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_timeline_progress_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    sget v0, Lcom/kwai/videoeditor/R$id;->main_track_view_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->j:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->q:F

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->setOperateScale(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->s()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    :cond_1
    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;DLcom/kwai/videoeditor/freepoint/a;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/freepoint/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            "D",
            "Lcom/kwai/videoeditor/freepoint/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->k:Litk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Litk;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Litk;

    invoke-direct {v0}, Litk;-><init>()V

    invoke-virtual {v0, p2, p3}, Litk;->e(D)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->k:Litk;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Litk;->d()I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {v0, p2}, Litk;->g(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->k:Litk;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Litk;->getScale()F

    move-result p2

    goto :goto_2

    :cond_2
    const/high16 p2, 0x40000000    # 2.0f

    :goto_2
    invoke-virtual {v0, p2}, Litk;->f(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->k:Litk;

    new-instance p2, Lv7o;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lv7o;-><init>(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p2}, Litk;->b(Lv7o;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->k:Litk;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->o(Litk;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->z()V

    :cond_3
    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->v(Lcom/kwai/videoeditor/freepoint/a;)V

    return-void
.end method

.method public final o(Litk;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Litk;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object p2, Lmvk;->a:Lmvk;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    invoke-virtual {p2, p1, v0, v1}, Lmvk;->a(Litk;Landroid/content/Context;I)Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->l:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->j:Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->j:Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final p(I)D
    .locals 2

    sget-object v0, Lvzn;->a:Lvzn;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->q:F

    invoke-virtual {v0, p1, v1}, Lvzn;->g(IF)D

    move-result-wide v0

    return-wide v0
.end method

.method public final q(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->f:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/freepoint/c;

    if-eqz v0, :cond_0

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/freepoint/c;->k(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->f:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->e()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->z()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/freepoint/b;

    if-eqz v0, :cond_2

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/freepoint/b;->h(D)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->f()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getModel()Lcom/kwai/videoeditor/widget/h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/h;->f(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->k:Litk;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Litk;->f(F)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->l:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    if-eqz p1, :cond_6

    sget-object v0, Lmvk;->a:Lmvk;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->k:Litk;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    invoke-virtual {v0, p1, v1, v2}, Lmvk;->b(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;Litk;I)V

    :cond_6
    return-void
.end method

.method public final r(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->t(D)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    :cond_0
    return-void
.end method

.method public final setListener(Lqq7;)V
    .locals 0
    .param p1    # Lqq7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->o:Lqq7;

    return-void
.end method

.method public final setSacleSeekPts(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->p:D

    return-void
.end method

.method public final setShowType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->m:I

    new-instance p1, Lnqe;

    invoke-direct {p1, p0}, Lnqe;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(D)I
    .locals 2

    sget-object v0, Lvzn;->a:Lvzn;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->q:F

    invoke-virtual {v0, p1, p2, v1}, Lvzn;->f(DF)I

    move-result p1

    return p1
.end method

.method public final u(Lcom/kwai/videoeditor/freepoint/b;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->setData(Lnak;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d()V

    :cond_1
    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/freepoint/a;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/freepoint/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh6b;->a:Lh6b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->g:Lcom/kwai/videoeditor/freepoint/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, v2}, Lh6b;->b(Lcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->g:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v1, v3}, Lh6b;->a(Lcom/kwai/videoeditor/freepoint/b;Lcom/kwai/videoeditor/freepoint/b;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->g:Lcom/kwai/videoeditor/freepoint/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->u(Lcom/kwai/videoeditor/freepoint/b;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->c()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->d()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;DDZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_3
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->g:Lcom/kwai/videoeditor/freepoint/a;

    sget-object v0, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->widget_point_marker_wave:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;->a(Landroid/content/Context;ILcom/kwai/videoeditor/freepoint/c;)Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->f:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->d()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v1, v3, v4, v5}, Lvzn;->f(DF)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->c:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->f:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    invoke-virtual {v3, v5, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->f:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->d()V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$layout;->widget_point_marker_key:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v5

    invoke-virtual {v0, v3, v2, v5}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;->a(Landroid/content/Context;ILcom/kwai/videoeditor/freepoint/b;)Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->d()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v1, v2, v3, v5}, Lvzn;->f(DF)I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->n:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz v1, :cond_7

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->n:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->setOffsetMargin(I)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d()V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->setListener(Lrq7;)V

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->c()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->d()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->l(DD)Lcom/kwai/videoeditor/widget/h;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->c()D

    move-result-wide v0

    new-instance p1, Loqe;

    invoke-direct {p1, p0, v0, v1}, Loqe;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;D)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public final x(DDZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getModel()Lcom/kwai/videoeditor/widget/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/h;->g(D)V

    invoke-virtual {v0, p3, p4}, Lcom/kwai/videoeditor/widget/h;->h(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->getScale()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/h;->f(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, p5}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->c:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_2
    if-eqz v0, :cond_3

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->c:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_6

    move-object v1, v0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_6
    if-eqz v1, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->n:I

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_7
    if-eqz v1, :cond_8

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i:I

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->n:I

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method
