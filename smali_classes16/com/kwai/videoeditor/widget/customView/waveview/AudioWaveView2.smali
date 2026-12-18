.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;
.super Landroid/view/View;

# interfaces
.implements Lqo8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioWaveView2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioWaveView2.kt\ncom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,315:1\n1863#2,2:316\n1863#2,2:318\n*S KotlinDebug\n*F\n+ 1 AudioWaveView2.kt\ncom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2\n*L\n258#1:316,2\n267#1:318,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:F

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/widget/customView/waveview/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x20

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->a:J

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_25:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->o:I

    const-string p1, "#8B58A3"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->p:I

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->p:I

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->p:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/util/List;Lkotlin/ranges/IntRange;Landroid/graphics/Paint;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/ranges/IntRange;",
            "Landroid/graphics/Paint;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Lkotlin/ranges/d;->b()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p3}, Lkotlin/ranges/d;->b()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p3}, Lkotlin/ranges/d;->d()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p3}, Lkotlin/ranges/d;->d()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    move-result v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f:F

    int-to-float v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v4, v2

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lkotlin/ranges/g;->u(Lkotlin/ranges/d;)Lkotlin/ranges/d;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Ltu9;

    invoke-virtual {v0}, Ltu9;->nextInt()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f:F

    int-to-float v2, v0

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->r:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->q:I

    int-to-double v4, v4

    div-double/2addr v0, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v0, v4

    double-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lkotlin/ranges/g;->j(II)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->s:I

    int-to-double v4, v1

    mul-double/2addr v4, v2

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->q:I

    int-to-double v1, v1

    div-double/2addr v4, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v4, v1

    double-to-int v1, v4

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lkotlin/ranges/g;->j(II)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b(Landroid/graphics/Canvas;Ljava/util/List;Lkotlin/ranges/IntRange;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2, v3, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b(Landroid/graphics/Canvas;Ljava/util/List;Lkotlin/ranges/IntRange;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    new-instance v2, Lkotlin/ranges/IntRange;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v2, v1, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b(Landroid/graphics/Canvas;Ljava/util/List;Lkotlin/ranges/IntRange;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->l:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->t:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->d(F)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->t:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/widget/customView/waveview/d;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/waveview/d;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->h()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->k:Z

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g(Ljava/util/List;)V

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->j:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->j:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->i()Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;->Linear:Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;->Linear:Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->b()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->d()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Luzn;->a:Luzn;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->c()D

    move-result-wide v2

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    invoke-virtual {v1, v2, v3, v4}, Luzn;->c(DF)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->q:I

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->k:Z

    if-eqz v3, :cond_6

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->a:J

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    invoke-virtual {v1, v2, v3, v4}, Luzn;->c(DF)I

    move-result v2

    int-to-float v2, v2

    goto :goto_1

    :cond_6
    int-to-float v2, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    :goto_1
    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f:F

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->e()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->d()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->j()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->c()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->d()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->c()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->e()D

    move-result-wide v6

    sub-double/2addr v4, v6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    :cond_7
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    invoke-virtual {v1, v2, v3, v0}, Luzn;->c(DF)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->r:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    invoke-virtual {v1, v4, v5, v0}, Luzn;->c(DF)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->s:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->j:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f()V

    return-void
.end method

.method public final getEntity()Lcom/kwai/videoeditor/widget/customView/waveview/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    return-object v0
.end method

.method public final getLISTENER_INTERVAL()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->a:J

    return-wide v0
.end method

.method public final getWaveMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->o:I

    return v0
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g(Ljava/util/List;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->j:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b:Landroid/graphics/Paint;

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->q:I

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->b()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->c(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->c()D

    move-result-wide v4

    const/16 v2, 0xa

    int-to-double v6, v2

    div-double/2addr v4, v6

    iget v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    float-to-double v6, v2

    mul-double/2addr v4, v6

    double-to-int v2, v4

    add-int/2addr v2, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/2addr v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_a

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    mul-int v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    mul-int v8, v4, v6

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-static {v9}, Lah3;->p(Ljava/util/List;)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/high16 v9, -0x40800000    # -1.0f

    const-string v10, "get(...)"

    const/4 v11, -0x1

    move v13, v5

    move v12, v11

    if-gt v7, v8, :cond_7

    move v14, v12

    :goto_1
    iget v15, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f:F

    int-to-float v3, v7

    mul-float/2addr v15, v3

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->r:I

    int-to-float v3, v3

    cmpl-float v3, v15, v3

    if-ltz v3, :cond_5

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->s:I

    int-to-float v3, v3

    cmpg-float v3, v15, v3

    if-gtz v3, :cond_5

    sub-float v3, v15, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v16

    if-ltz v3, :cond_5

    if-ne v12, v11, :cond_4

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    iget v9, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->r:I

    int-to-float v9, v9

    sub-float v9, v15, v9

    iget v12, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

    iget-object v13, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sub-float/2addr v12, v13

    invoke-virtual {v3, v9, v12}, Landroid/graphics/Path;->moveTo(FF)V

    move v12, v7

    :cond_4
    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    iget v9, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->r:I

    int-to-float v9, v9

    sub-float v9, v15, v9

    iget v13, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

    iget-object v14, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sub-float/2addr v13, v14

    invoke-virtual {v3, v9, v13}, Landroid/graphics/Path;->lineTo(FF)V

    move v14, v7

    move v9, v15

    const/4 v13, 0x1

    :cond_5
    if-eq v7, v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    move v11, v14

    :cond_7
    :goto_2
    if-eqz v13, :cond_8

    if-lt v11, v12, :cond_8

    int-to-float v3, v11

    iget v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f:F

    mul-float/2addr v3, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    iget v8, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->r:I

    int-to-float v8, v8

    sub-float/2addr v3, v8

    iget v8, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->i:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v8, v9

    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v11, v11, -0x1

    goto :goto_2

    :cond_8
    if-eqz v13, :cond_9

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e:F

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

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d()V

    return-void
.end method

.method public final setEntity(Lcom/kwai/videoeditor/widget/customView/waveview/d;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->k:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->c()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->g()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->n:Lio/reactivex/disposables/CompositeDisposable;

    move-object v2, v0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;-><init>(DLjava/lang/String;Lqo8;Lio/reactivex/disposables/CompositeDisposable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->l:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->t:Z

    :cond_2
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->m:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->h()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->f:F

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->h()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->g:F

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->b:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->c:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->f()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->d()V

    return-void
.end method

.method public final setLISTENER_INTERVAL(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->a:J

    return-void
.end method

.method public final setWaveMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->o:I

    return-void
.end method
