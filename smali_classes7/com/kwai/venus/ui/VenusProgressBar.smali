.class public final Lcom/kwai/venus/ui/VenusProgressBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/ui/VenusProgressBar$a;
    }
.end annotation


# static fields
.field public static final s:Landroid/view/animation/LinearInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:I

.field public volatile r:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/venus/ui/VenusProgressBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/venus/ui/VenusProgressBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/kwai/venus/ui/VenusProgressBar;->s:Landroid/view/animation/LinearInterpolator;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/VenusProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/VenusProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Loro;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->a:F

    const/16 v0, 0x42

    const/16 v1, 0x91

    const/16 v2, 0xf1

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->b:I

    const/16 v0, 0xcc

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->c:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Loro;->a(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->d:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->i:Landroid/graphics/RectF;

    const/16 v0, 0x64

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->k:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusProgressBar;->c(Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->d()V

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->r:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->r:Landroid/animation/ValueAnimator;

    sget-object p2, Lcom/kwai/venus/ui/VenusProgressBar;->s:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->r:Landroid/animation/ValueAnimator;

    new-instance p2, Lhgp;

    invoke-direct {p2, p0}, Lhgp;-><init>(Lcom/kwai/venus/ui/VenusProgressBar;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/venus/ui/VenusProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/venus/ui/VenusProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/venus/ui/VenusProgressBar;->b(Lcom/kwai/venus/ui/VenusProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final b(Lcom/kwai/venus/ui/VenusProgressBar;Landroid/animation/ValueAnimator;)V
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

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->j:F

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/venus/ui/VenusProgressBar;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/ui/VenusProgressBar;->f(FZ)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/res/TypedArray;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar_donut_finished_color:I

    iget v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->l:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar_donut_unfinished_color:I

    iget v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->m:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar_donut_max:I

    const/16 v1, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setMax(I)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar_donut_progress:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setProgress(F)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar_donut_finished_stroke_width:I

    iget v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->a:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->o:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar_donut_unfinished_stroke_width:I

    iget v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->a:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->p:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar_donut_circle_starting_degree:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->n:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VenusProgressBar_donut_background_color:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->q:I

    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/venus/ui/VenusProgressBar;->o:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/venus/ui/VenusProgressBar;->l:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/venus/ui/VenusProgressBar;->m:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/venus/ui/VenusProgressBar;->p:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->g:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/venus/ui/VenusProgressBar;->q:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public final e(I)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->d:I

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

.method public final f(FZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusProgressBar;->setProgress(F)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->j:F

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    :goto_0
    return-void
.end method

.method public final getFinishedStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->l:I

    return v0
.end method

.method public final getFinishedStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->o:F

    return v0
.end method

.method public final getInnerBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->q:I

    return v0
.end method

.method public final getMStartingDegree()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->n:I

    return v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->k:I

    return v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->j:F

    return v0
.end method

.method public final getProgressAngle()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getProgress()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getStartingDegree()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->n:I

    return v0
.end method

.method public final getUnfinishedStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->m:I

    return v0
.end method

.method public final getUnfinishedStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->p:F

    return v0
.end method

.method public invalidate()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->d()V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->o:F

    iget v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->p:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->i:Landroid/graphics/RectF;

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

    iget v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->o:F

    iget v2, p0, Lcom/kwai/venus/ui/VenusProgressBar;->p:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->o:F

    iget v2, p0, Lcom/kwai/venus/ui/VenusProgressBar;->p:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getStartingDegree()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getProgressAngle()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getProgressAngle()F

    move-result v0

    const/high16 v3, 0x43b40000    # 360.0f

    sub-float/2addr v3, v0

    iget-object v5, p0, Lcom/kwai/venus/ui/VenusProgressBar;->f:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getStartingDegree()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getProgressAngle()F

    move-result v3

    iget-object v5, p0, Lcom/kwai/venus/ui/VenusProgressBar;->e:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusProgressBar;->e(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/kwai/venus/ui/VenusProgressBar;->e(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "finished_stroke_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->l:I

    const-string v0, "unfinished_stroke_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->m:I

    const-string v0, "finished_stroke_width"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->o:F

    const-string v0, "unfinished_stroke_width"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->p:F

    const-string v0, "inner_background_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->q:I

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->d()V

    const-string v0, "mMax"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setMax(I)V

    const-string v0, "starting_degree"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setStartingDegree(I)V

    const-string v0, "mProgress"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setProgress(F)V

    const-string v0, "saved_instance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "saved_instance"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getFinishedStrokeColor()I

    move-result v1

    const-string v2, "finished_stroke_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getUnfinishedStrokeColor()I

    move-result v1

    const-string v2, "unfinished_stroke_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getFinishedStrokeWidth()F

    move-result v1

    const-string v2, "finished_stroke_width"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getUnfinishedStrokeWidth()F

    move-result v1

    const-string v2, "unfinished_stroke_width"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getInnerBackgroundColor()I

    move-result v1

    const-string v2, "inner_background_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getMax()I

    move-result v1

    const-string v2, "mMax"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getStartingDegree()I

    move-result v1

    const-string v2, "starting_degree"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getProgress()F

    move-result v1

    const-string v2, "mProgress"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method

.method public final setFinishedStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->l:I

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    return-void
.end method

.method public final setFinishedStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->o:F

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    return-void
.end method

.method public final setInnerBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->q:I

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    return-void
.end method

.method public final setMStartingDegree(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->n:I

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->k:I

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setProgress(F)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->j:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->k:I

    int-to-float v1, v0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    int-to-float p1, v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressBar;->r:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lcom/kwai/venus/ui/VenusProgressBar;->j:F

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    :cond_2
    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->j:F

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    :goto_0
    return-void
.end method

.method public final setStartingDegree(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->n:I

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    return-void
.end method

.method public final setUnfinishedStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->m:I

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    return-void
.end method

.method public final setUnfinishedStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressBar;->p:F

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressBar;->invalidate()V

    return-void
.end method
