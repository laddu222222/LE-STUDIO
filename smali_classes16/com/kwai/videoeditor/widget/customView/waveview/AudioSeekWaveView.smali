.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lqo8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$b;,
        Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;
    }
.end annotation


# instance fields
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

.field public e:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:D

.field public i:D

.field public j:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:I

.field public l:F

.field public m:Lcom/kwai/videoeditor/widget/customView/waveview/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AudioSeekWaveView@"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->a:Ljava/lang/String;

    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->o:Lio/reactivex/disposables/CompositeDisposable;

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_audio_seek_wave_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_scrollview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->e:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    sget p2, Lcom/kwai/videoeditor/R$id;->waveview_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->f:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->center_cursor_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->g:Landroid/view/View;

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

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->h:D

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->e:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->p(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->j:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->k:I

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->r(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->c:D

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->k:I

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->e:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->t(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrentTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->b:D

    return-wide v0
.end method

.method public h(Ljava/util/List;)V
    .locals 9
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->m:Lcom/kwai/videoeditor/widget/customView/waveview/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/b;->b()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/b;->d()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/b;->a()D

    move-result-wide v7

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->o(Ljava/util/List;DDD)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/util/List;DDD)V
    .locals 5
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
            ">;DDD)V"
        }
    .end annotation

    const-string v0, "audioData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->d:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->a:Ljava/lang/String;

    const-string p2, "buildWaveView the same"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->s()V

    iput-wide p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->b:D

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p2, v0

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->i:D

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->d:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->l:F

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->f:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    int-to-double p2, p2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->h:D

    mul-double/2addr p2, v0

    double-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->q(FFLjava/util/List;)Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->f:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p2, p6

    const/4 v0, 0x1

    invoke-static {v0}, Llce;->b(I)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    sub-double/2addr p2, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, p6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p6

    int-to-double p6, p6

    mul-double/2addr v1, p6

    invoke-static {v0}, Llce;->b(I)I

    move-result p6

    int-to-double p6, p6

    div-double/2addr p6, v3

    add-double/2addr v1, p6

    iget-object p6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->f:Landroid/widget/LinearLayout;

    if-eqz p6, :cond_5

    double-to-int p7, p2

    double-to-int v0, v1

    const/4 v1, 0x0

    invoke-virtual {p6, p7, v1, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_5
    iget-object p6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->g:Landroid/view/View;

    const/4 p7, 0x0

    if-eqz p6, :cond_6

    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p6

    goto :goto_1

    :cond_6
    move-object p6, p7

    :goto_1
    instance-of v0, p6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast p6, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_2

    :cond_7
    move-object p6, p7

    :goto_2
    if-eqz p6, :cond_8

    double-to-int p2, p2

    invoke-virtual {p6, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    :cond_8
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->g:Landroid/view/View;

    if-eqz p2, :cond_a

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    :cond_9
    invoke-virtual {p2, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    new-instance p2, Leb1;

    invoke-direct {p2, p0, p4, p5}, Leb1;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->o:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final q(FFLjava/util/List;)Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->l:F

    move-object v0, v6

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;-><init>(Landroid/content/Context;FFLjava/util/List;F)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int p1, p1

    const/4 p3, -0x1

    invoke-direct {p2, p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6
.end method

.method public final r(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->h:D

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->i:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->b:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->i:D

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final setCurrentPlayTime(I)V
    .locals 2

    int-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->t(D)D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->e:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    if-eqz p1, :cond_0

    double-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method

.method public final setCurrentTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->b:D

    return-void
.end method

.method public final setData(Lcom/kwai/videoeditor/widget/customView/waveview/b;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioWaveViewEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->m:Lcom/kwai/videoeditor/widget/customView/waveview/b;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/b;->b()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/b;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->o:Lio/reactivex/disposables/CompositeDisposable;

    move-object v1, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;-><init>(DLjava/lang/String;Lqo8;Lio/reactivex/disposables/CompositeDisposable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->n:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/b;->b()D

    move-result-wide v0

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->n:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    if-eqz v2, :cond_1

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->d(F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->a:Ljava/lang/String;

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

.method public final setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->j:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;

    return-void
.end method

.method public final t(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->i:D

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->h:D

    mul-double/2addr p1, v0

    return-wide p1
.end method
