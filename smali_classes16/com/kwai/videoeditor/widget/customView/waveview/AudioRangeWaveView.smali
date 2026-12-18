.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lqo8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;,
        Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioRangeWaveView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioRangeWaveView.kt\ncom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,492:1\n1317#2,2:493\n295#3,2:495\n1#4:497\n*S KotlinDebug\n*F\n+ 1 AudioRangeWaveView.kt\ncom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView\n*L\n218#1:493,2\n232#1:495,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:F

.field public B:Z

.field public C:D

.field public D:Z

.field public final E:I

.field public final F:J

.field public final G:F

.field public final H:F

.field public I:Lcom/kwai/videoeditor/widget/customView/waveview/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final L:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:D

.field public c:D

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:D

.field public s:D

.field public t:Z

.field public u:I

.field public v:I

.field public w:F

.field public x:D

.field public y:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AudioRangeWaveView@"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->a:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->t:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->E:I

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->F:J

    const/16 v0, 0x64

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->G:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->point_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->H:F

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->L:Lio/reactivex/disposables/CompositeDisposable;

    new-array p2, p2, [I

    sget v0, Lcom/kwai/videoeditor/R$color;->waveview_mask_color:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p2, v1

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->M:[I

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_audio_range_wave_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->audio_timerate_txview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->e:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_scrollview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_scrollview_frame_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->h:Landroid/widget/FrameLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->wave_loading_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->k:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_cursor:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->l:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_cursor_play:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->m:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_left_mask:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->n:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->title_layout_tip:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->p:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->clip_range_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->wave_line_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->wave_line_gap:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r:D

    sget-object p1, Ljn3;->a:Ljn3;

    invoke-virtual {p1}, Ljn3;->a()Landroid/graphics/Typeface;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljn3;->a()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    :cond_1
    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->P()V

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;Ljava/util/List;DDDZD)V
    .locals 0

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->C(Ljava/util/List;DDDZD)V

    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public static final K(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->w:F

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->L(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->b:D

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->E(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;Ljava/util/List;DDDZD)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->D(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;Ljava/util/List;DDDZD)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->K(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r:D

    return-wide v0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->C:D

    return-wide v0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->w:F

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->x:D

    return-wide v0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->y:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->z:I

    return p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->u:I

    return p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->t:Z

    return p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->J(F)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->L(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->v:I

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->c:D

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->C:D

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->z:I

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->u:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;DDDZD)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;DDDZD)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move/from16 v10, p8

    const-string v0, "audioData"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q:Landroid/view/View;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    instance-of v4, v4, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;

    if-eqz v4, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Landroid/view/View;

    :cond_3
    iget-object v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->d:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v11

    :goto_0
    if-lez v0, :cond_5

    iget-object v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->a:Ljava/lang/String;

    const-string v1, "buildWaveView the same"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->M()V

    iget-object v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->I:Lcom/kwai/videoeditor/widget/customView/waveview/a;

    if-eqz v0, :cond_6

    iget-object v1, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "audioWaveViewEntity = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Le4a;->a:Le4a;

    invoke-virtual {v4, v0}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v10, :cond_7

    move-wide/from16 v13, p6

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_7
    move-wide v0, v8

    :goto_1
    iput-wide v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->x:D

    iput-wide v6, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->b:D

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v4, v2

    div-double v4, v8, v4

    iput-wide v4, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->s:D

    div-double v4, v6, v4

    double-to-int v2, v4

    iput v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->u:I

    iput-object v3, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->d:Ljava/util/List;

    move-wide/from16 v4, p9

    invoke-virtual {v12, v4, v5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide v13

    double-to-float v2, v13

    iput v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->w:F

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->A:F

    iput-boolean v10, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->B:Z

    iget-boolean v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->t:Z

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->P()V

    :cond_9
    const/16 v2, 0x8

    if-eqz v10, :cond_c

    iget-object v13, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->l:Landroid/view/View;

    if-eqz v13, :cond_a

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->m:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_c
    iget-object v13, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->l:Landroid/view/View;

    if-eqz v13, :cond_d

    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v13, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->m:Landroid/view/View;

    if-eqz v13, :cond_e

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v13, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q:Landroid/view/View;

    if-eqz v13, :cond_f

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_3
    iget-object v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_10
    iget-object v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_4

    :cond_11
    move v2, v11

    :goto_4
    if-eqz v10, :cond_12

    if-lez v2, :cond_12

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    int-to-double v13, v10

    div-double/2addr v0, v8

    mul-double/2addr v13, v0

    int-to-double v0, v2

    div-double/2addr v0, v13

    iput-wide v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r:D

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    iget-wide v8, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r:D

    goto :goto_5

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->wave_line_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->wave_line_gap:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    iput-wide v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r:D

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    iget-wide v8, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r:D

    :goto_5
    mul-double/2addr v0, v8

    double-to-float v0, v0

    move v1, v0

    iget-object v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    goto :goto_6

    :cond_13
    iget v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->G:F

    :goto_6
    float-to-double v8, v0

    const-wide/16 v13, 0x0

    cmpg-double v2, v8, v13

    if-gtz v2, :cond_14

    iget v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->G:F

    :cond_14
    move v2, v0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p9

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->F(FFLjava/util/List;D)Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;

    move-result-object v0

    iget-object v1, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_15
    iget-object v1, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->wave_cursor_left:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$dimen;->wave_line_width:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-double v8, v8

    mul-double/2addr v8, v4

    double-to-int v4, v8

    add-int/2addr v2, v4

    iget v4, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->H:F

    float-to-int v4, v4

    sub-int/2addr v2, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v4, v3

    invoke-virtual {v1, v2, v11, v4, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_16
    iget-object v1, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->J:Landroid/util/Range;

    if-eqz v1, :cond_17

    iget-object v2, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    const-string v4, "getLower(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    const-string v4, "getUpper(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide v4

    double-to-int v1, v4

    sget-object v4, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$buildWaveView$3$1;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$buildWaveView$3$1;

    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->m(IILkotlin/jvm/functions/Function0;)V

    :cond_17
    new-instance v1, Lua1;

    invoke-direct {v1, v12, v6, v7}, Lua1;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    :goto_7
    move-wide/from16 v13, p6

    move-wide/from16 v4, p9

    iget-object v0, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "buildWaveView "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_8

    :cond_19
    move-object v11, v1

    :goto_8
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v12, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q:Landroid/view/View;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lva1;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lva1;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;Ljava/util/List;DDDZD)V

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F(FFLjava/util/List;D)Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;D)",
            "Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;"
        }
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->A:F

    invoke-virtual {p0, p4, p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide p4

    double-to-float v6, p4

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->M:[I

    move-object v0, v8

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;-><init>(Landroid/content/Context;FFLjava/util/List;FF[I)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->H:F

    add-float/2addr p1, p3

    float-to-int p1, p1

    const/4 p3, -0x1

    invoke-direct {p2, p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v8, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v8
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->I:Lcom/kwai/videoeditor/widget/customView/waveview/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final I()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final J(F)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->w:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->E:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->D:Z

    if-nez p1, :cond_0

    sget-object p1, Lhip;->a:Lhip;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->F:J

    invoke-virtual {p1, v1, v2}, Lhip;->c(J)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->D:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->w:F

    float-to-int v2, v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->setAtPoint(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_4

    new-instance v0, Lta1;

    invoke-direct {v0, p0}, Lta1;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)V

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->D:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final L(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r:D

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->s:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->x:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->b:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->s:D

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->u:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final N(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->s:D

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final O(D)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr p1, v0

    double-to-int p1, p1

    rem-int/lit8 p2, p1, 0x3c

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    div-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->b:D

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->O(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final getCurrentTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->b:D

    return-wide v0
.end method

.method public h(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setLoading(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->I:Lcom/kwai/videoeditor/widget/customView/waveview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/a;->f()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/a;->b()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/a;->a()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/a;->c()Z

    move-result v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/a;->d()D

    move-result-wide v10

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->C(Ljava/util/List;DDDZD)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->I:Lcom/kwai/videoeditor/widget/customView/waveview/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->K:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    if-eqz v0, :cond_0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->d(F)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->L:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->k:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->setStopDraw(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->k:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->k()V

    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->I:Lcom/kwai/videoeditor/widget/customView/waveview/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->K:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    if-eqz p1, :cond_0

    const/high16 p2, 0x43480000    # 200.0f

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->d(F)V

    :cond_0
    return-void
.end method

.method public final setCurrentPlayTime(I)V
    .locals 9

    int-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide v2

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->z:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->c:D

    invoke-virtual {p0, v5, v6}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide v5

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->b:D

    invoke-virtual {p0, v5, v6}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide v5

    :goto_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->z:I

    if-ne p1, v4, :cond_1

    iget-wide v7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->c:D

    sub-double/2addr v0, v7

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-wide v7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->b:D

    sub-double/2addr v0, v7

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->N(D)D

    move-result-wide v0

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->m:Landroid/view/View;

    if-eqz p1, :cond_2

    double-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$dimen;->wave_cursor_left:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;

    double-to-float v1, v2

    double-to-float v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->b(FF)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final setCurrentTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->b:D

    return-void
.end method

.method public final setData(Lcom/kwai/videoeditor/widget/customView/waveview/a;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioWaveViewEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->I:Lcom/kwai/videoeditor/widget/customView/waveview/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->L:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/a;->b()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/a;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->L:Lio/reactivex/disposables/CompositeDisposable;

    move-object v1, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;-><init>(DLjava/lang/String;Lqo8;Lio/reactivex/disposables/CompositeDisposable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->K:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->K:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    if-eqz v0, :cond_1

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->d(F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setData "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setGapBetweenWaveAndText(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public final setLoading(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->t:Z

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->j:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->l:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->m:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->n:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->o:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->k:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->k:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz p1, :cond_14

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->l(D)V

    goto :goto_3

    :cond_8
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->t:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->j:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->g:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->l:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_c

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->B:Z

    if-eqz v2, :cond_b

    move v2, v1

    goto :goto_0

    :cond_b
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->m:Landroid/view/View;

    if-eqz p1, :cond_e

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->B:Z

    if-eqz v2, :cond_d

    move v2, v0

    goto :goto_1

    :cond_d
    move v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q:Landroid/view/View;

    if-eqz p1, :cond_10

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->B:Z

    if-eqz v2, :cond_f

    move v2, v0

    goto :goto_2

    :cond_f
    move v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->n:Landroid/view/View;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->o:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->k:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->k:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz p1, :cond_14

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->setStopDraw(Z)V

    :cond_14
    :goto_3
    return-void
.end method

.method public final setRangeLimit(Landroid/util/Range;)V
    .locals 0
    .param p1    # Landroid/util/Range;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->J:Landroid/util/Range;

    return-void
.end method

.method public final setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->y:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    return-void
.end method

.method public final setTips(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTitleText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setTitleTextSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->e:Landroid/widget/TextView;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void
.end method

.method public final setWaveViewMaskColor([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->M:[I

    return-void
.end method
