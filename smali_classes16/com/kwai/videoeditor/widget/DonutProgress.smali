.class public final Lcom/kwai/videoeditor/widget/DonutProgress;
.super Landroid/view/View;

# interfaces
.implements Lev8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/DonutProgress$a;
    }
.end annotation


# static fields
.field public static final K:Lcom/kwai/videoeditor/widget/DonutProgress$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final L:Landroid/view/animation/LinearInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:F

.field public G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:F

.field public volatile I:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public J:Lqbi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:F

.field public r:I

.field public s:I

.field public t:F

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/DonutProgress$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/DonutProgress$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/DonutProgress;->K:Lcom/kwai/videoeditor/widget/DonutProgress$a;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/DonutProgress;->L:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/DonutProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/DonutProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/kwai/videoeditor/widget/DonutProgress;->K:Lcom/kwai/videoeditor/widget/DonutProgress$a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/widget/DonutProgress$a;->a(Lcom/kwai/videoeditor/widget/DonutProgress$a;Landroid/content/res/Resources;F)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->a:F

    const/16 v1, 0x42

    const/16 v3, 0x91

    const/16 v4, 0xf1

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    iput v5, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->b:I

    const/16 v5, 0xcc

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    iput v5, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->c:I

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    iput v5, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->d:I

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/widget/DonutProgress$a;->b(Lcom/kwai/videoeditor/widget/DonutProgress$a;Landroid/content/res/Resources;F)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/widget/DonutProgress$a;->b(Lcom/kwai/videoeditor/widget/DonutProgress$a;Landroid/content/res/Resources;F)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/DonutProgress$a;->a(Lcom/kwai/videoeditor/widget/DonutProgress$a;Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->h:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->m:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->o:Landroid/graphics/RectF;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->B:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->E:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->I:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->d(Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->e()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->I:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->I:Landroid/animation/ValueAnimator;

    sget-object p2, Lcom/kwai/videoeditor/widget/DonutProgress;->L:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->I:Landroid/animation/ValueAnimator;

    new-instance p2, Lgd5;

    invoke-direct {p2, p0}, Lgd5;-><init>(Lcom/kwai/videoeditor/widget/DonutProgress;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/DonutProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->c(Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    iget p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->u:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->J:Lqbi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqbi;->onFinished()V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(FZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setProgress(F)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    :goto_0
    return-void
.end method

.method public final d(Landroid/content/res/TypedArray;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_finished_color:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->v:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_unfinished_color:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->w:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_show_text:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->p:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_max:I

    const/16 v1, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/DonutProgress;->setMax(I)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_progress:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/DonutProgress;->setProgress(F)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_finished_stroke_width:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->a:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->y:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_unfinished_stroke_width:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->a:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->z:F

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->p:Z

    if-eqz v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_prefix_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->B:Ljava/lang/String;

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_suffix_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->C:Ljava/lang/String;

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->E:Ljava/lang/String;

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_text_color:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->r:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_text_size:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->f:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->q:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_inner_bottom_text_size:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->g:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->F:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_inner_bottom_text_color:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->s:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_inner_bottom_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->G:Ljava/lang/String;

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_inner_bottom_text_size:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->g:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->F:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_inner_bottom_text_color:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->s:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_inner_bottom_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->G:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_circle_starting_degree:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->x:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_background_color:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->A:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DonutProgress_donut_progress_text_format:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->D:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->r:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->q:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->m:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->s:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->m:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->F:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->i:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->i:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->y:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->i:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->i:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->v:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->i:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->j:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->w:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->j:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->j:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->z:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->j:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->k:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->A:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public final f(I)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->h:I

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    return p1
.end method

.method public final getFinishedStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->v:I

    return v0
.end method

.method public final getFinishedStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->y:F

    return v0
.end method

.method public final getInnerBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->A:I

    return v0
.end method

.method public final getInnerBottomText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerBottomTextColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->s:I

    return v0
.end method

.method public final getInnerBottomTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->F:F

    return v0
.end method

.method public final getListener()Lqbi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->J:Lqbi;

    return-object v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->u:I

    return v0
.end method

.method public final getPrefixText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    return v0
.end method

.method public final getProgressAngle()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getProgress()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getProgressFormat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartingDegree()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->x:I

    return v0
.end method

.method public final getSuffixText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->r:I

    return v0
.end method

.method public final getTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->q:F

    return v0
.end method

.method public final getUnfinishedStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->w:I

    return v0
.end method

.method public final getUnfinishedStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->z:F

    return v0
.end method

.method public invalidate()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->e()V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->y:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->z:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->n:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->y:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->z:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->y:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->z:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getStartingDegree()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getProgressAngle()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getProgressAngle()F

    move-result v0

    const/high16 v3, 0x43b40000    # 360.0f

    sub-float/2addr v3, v0

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->j:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->n:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getStartingDegree()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getProgressAngle()F

    move-result v3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->i:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->p:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->D:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->E:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->E:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v6

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getInnerBottomText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->m:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->F:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->H:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->l:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getInnerBottomText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->m:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getInnerBottomText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v6

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->f(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/DonutProgress;->f(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->H:F

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "text_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->r:I

    const-string v0, "text_size"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->q:F

    const-string v0, "inner_bottom_text_size"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->F:F

    const-string v0, "inner_bottom_text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->G:Ljava/lang/String;

    const-string v0, "inner_bottom_text_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->s:I

    const-string v0, "finished_stroke_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->v:I

    const-string v0, "unfinished_stroke_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->w:I

    const-string v0, "finished_stroke_width"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->y:F

    const-string v0, "unfinished_stroke_width"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->z:F

    const-string v0, "inner_background_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->A:I

    const-string v0, "progress_text_format"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->D:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->e()V

    const-string v0, "mMax"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/DonutProgress;->setMax(I)V

    const-string v0, "starting_degree"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/DonutProgress;->setStartingDegree(I)V

    const-string v0, "mProgress"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/DonutProgress;->setProgress(F)V

    const-string v0, "prefix"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->B:Ljava/lang/String;

    const-string v0, "suffix"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->C:Ljava/lang/String;

    const-string v0, "mText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->E:Ljava/lang/String;

    const-string v0, "saved_instance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "saved_instance"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getTextColor()I

    move-result v1

    const-string v2, "text_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getTextSize()F

    move-result v1

    const-string v2, "text_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getInnerBottomTextSize()F

    move-result v1

    const-string v2, "inner_bottom_text_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getInnerBottomTextColor()I

    move-result v1

    int-to-float v1, v1

    const-string v2, "inner_bottom_text_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getInnerBottomText()Ljava/lang/String;

    move-result-object v1

    const-string v3, "inner_bottom_text"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getInnerBottomTextColor()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getFinishedStrokeColor()I

    move-result v1

    const-string v2, "finished_stroke_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getUnfinishedStrokeColor()I

    move-result v1

    const-string v2, "unfinished_stroke_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getMax()I

    move-result v1

    const-string v2, "mMax"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getStartingDegree()I

    move-result v1

    const-string v2, "starting_degree"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getProgress()F

    move-result v1

    const-string v2, "mProgress"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getSuffixText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "suffix"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getPrefixText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "prefix"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mText"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getFinishedStrokeWidth()F

    move-result v1

    const-string v2, "finished_stroke_width"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getUnfinishedStrokeWidth()F

    move-result v1

    const-string v2, "unfinished_stroke_width"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getInnerBackgroundColor()I

    move-result v1

    const-string v2, "inner_background_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getProgressFormat()Ljava/lang/String;

    move-result-object v1

    const-string v2, "progress_text_format"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setFinishedStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->v:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setFinishedStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->y:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setInnerBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->A:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setInnerBottomText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setInnerBottomTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->s:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setInnerBottomTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->F:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setListener(Lqbi;)V
    .locals 0
    .param p1    # Lqbi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->J:Lqbi;

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->u:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setPrefixText(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->B:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->I:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->u:I

    int-to-float v1, v0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    int-to-float p1, v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->I:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->I:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getMax()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->getMax()I

    move-result p1

    int-to-float p1, p1

    :cond_3
    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    iget p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->t:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->u:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->J:Lqbi;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lqbi;->onFinished()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final setProgressFormat(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "progressFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setStartingDegree(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->x:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setSuffixText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "suffixText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->r:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->q:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setUnfinishedStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->w:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method

.method public final setUnfinishedStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/DonutProgress;->z:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DonutProgress;->invalidate()V

    return-void
.end method
