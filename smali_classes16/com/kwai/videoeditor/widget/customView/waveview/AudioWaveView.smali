.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lqo8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$b;,
        Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioWaveView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioWaveView.kt\ncom/kwai/videoeditor/widget/customView/waveview/AudioWaveView\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,458:1\n1317#2,2:459\n295#3,2:461\n*S KotlinDebug\n*F\n+ 1 AudioWaveView.kt\ncom/kwai/videoeditor/widget/customView/waveview/AudioWaveView\n*L\n207#1:459,2\n221#1:461,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:J

.field public final C:F

.field public D:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final E:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:D

.field public c:D

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/View;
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

.field public o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:D

.field public q:D

.field public r:Z

.field public s:I

.field public t:I

.field public u:F

.field public v:D

.field public w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:I

.field public y:D

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "AudioWaveView@"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->a:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->r:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->A:I

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->B:J

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->point_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->C:F

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->E:Lio/reactivex/disposables/CompositeDisposable;

    new-array p2, p2, [I

    sget v0, Lcom/kwai/videoeditor/R$color;->waveview_mask_color:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p2, v1

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->F:[I

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_audio_wave_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->audio_timerate_txview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->d:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_scrollview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->f:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_scrollview_frame_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->g:Landroid/widget/FrameLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->h:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->wave_loading_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_cursor:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->k:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_left_mask:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->l:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_right_mask:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->n:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->title_layout_tip:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->o:Landroid/widget/TextView;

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

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->p:D

    sget-object p1, Ljn3;->a:Ljn3;

    invoke-virtual {p1}, Ljn3;->a()Landroid/graphics/Typeface;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->d:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljn3;->a()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->f:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    :cond_1
    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->u:F

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->C(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->b:D

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->B(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->p:D

    return-wide v0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->y:D

    return-wide v0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->u:F

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->v:D

    return-wide v0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->x:I

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->s:I

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->r:Z

    return p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->A(F)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->C(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->t:I

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->c:D

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->y:D

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->x:I

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->s:I

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->D(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->F()V

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->u:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->A:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->z:Z

    if-nez p1, :cond_0

    sget-object p1, Lhip;->a:Lhip;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->B:J

    invoke-virtual {p1, v1, v2}, Lhip;->c(J)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->z:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->f:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->u:F

    float-to-int v2, v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->f:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->setAtPoint(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->f:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_4

    new-instance v0, Ltc1;

    invoke-direct {v0, p0}, Ltc1;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->z:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final C(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->p:D

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->q:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final D(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->q:D

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->p:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final E(D)Ljava/lang/String;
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

.method public final F()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->b:D

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->E(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final getCurrentTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->b:D

    return-wide v0
.end method

.method public h(Ljava/util/List;)V
    .locals 1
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

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->setLoading(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->E:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->setStopDraw(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->k()V

    :cond_1
    return-void
.end method

.method public final setCurrentPlayTime(I)V
    .locals 7

    int-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->D(D)D

    move-result-wide v0

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->x:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->c:D

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->D(D)D

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->b:D

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->D(D)D

    move-result-wide v2

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->h:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v5, v4, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;

    double-to-float v5, v0

    double-to-float v6, v2

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->b(FF)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setCurrentTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->b:D

    return-void
.end method

.method public final setData(Luc1;)V
    .locals 3
    .param p1    # Luc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioWaveViewEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->D:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    if-eqz v0, :cond_0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->d(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->a:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->g:Landroid/widget/FrameLayout;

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
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->r:Z

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->f:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->k:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->l:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->m:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->n:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz p1, :cond_f

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->l(D)V

    goto :goto_0

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->r:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->f:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->k:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->l:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->m:Landroid/view/View;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->n:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz p1, :cond_e

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->setStopDraw(Z)V

    :cond_f
    :goto_0
    return-void
.end method

.method public final setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->o:Landroid/widget/TextView;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setTitleTextSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->d:Landroid/widget/TextView;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->e:Landroid/widget/TextView;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->F:[I

    return-void
.end method
