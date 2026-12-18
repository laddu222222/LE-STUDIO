.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGeminiSeekBarV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeminiSeekBarV2.kt\ncom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,628:1\n1#2:629\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:F

.field public c:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:F

.field public e:F

.field public f:Z

.field public g:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:I

.field public final j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:J

.field public final s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Lfz7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/utils/LimitingHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/LimitingHelper<",
            "Liz7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Llbi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    const-string p2, "#33FFFFFF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->i:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->j:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->m:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->n:Landroid/graphics/Paint;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iput-object v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->q:Landroid/graphics/PointF;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_7:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    goto :goto_0

    :cond_0
    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v6}, Llce;->a(F)F

    move-result v6

    :goto_0
    iput v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    goto :goto_1

    :cond_1
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Llce;->a(F)F

    move-result v6

    :goto_1
    iput v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->t:F

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    goto :goto_2

    :cond_2
    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Llce;->a(F)F

    move-result v6

    :goto_2
    iput v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v6, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_3

    :cond_3
    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    :goto_3
    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->v:F

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->t:F

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->t:F

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, -0xff0100

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->t:F

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, -0xffff01

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->t:F

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string p1, "#222222"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object p1, Ldjq;->a:Ldjq;

    invoke-virtual {p1}, Ldjq;->a()Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;->getEnableWidgetLimitOpt()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->m()V

    goto :goto_4

    :cond_4
    const-string p1, "GeminiSeekBarV2"

    const-string p2, "seekbar limiting is close"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance p1, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$b;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->z:Llbi;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;FIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, -0xffff01

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->z(Ljava/lang/Float;FI)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;)Lfz7;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w:Lfz7;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;ZZILjava/lang/Object;)Landroid/graphics/PointF;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k(ZZ)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z
    .locals 2

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    mul-float/2addr v0, v0

    mul-float/2addr p2, p2

    add-float/2addr v0, p2

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget p0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-double v0, p0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->i:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->v(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;FIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, -0xff0100

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->x(Ljava/lang/Float;FI)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->v:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    add-float/2addr v0, v1

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    sub-float/2addr p2, v0

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->v:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    add-float/2addr p1, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(F)F
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    add-float v3, v1, v2

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-lez v4, :cond_1

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    cmpg-float v5, v4, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    sub-float/2addr p1, v2

    div-float/2addr p1, v0

    mul-float/2addr p1, v4

    return p1

    :cond_1
    :goto_0
    return v3
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v6, v0, v1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    add-float v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    sub-float v5, v0, v1

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->j:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k(ZZ)Landroid/graphics/PointF;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k(ZZ)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l:Landroid/graphics/Paint;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-eqz v3, :cond_0

    const/16 v3, 0xff

    goto :goto_0

    :cond_0
    const/16 v3, 0x7f

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;ZZILjava/lang/Object;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {p0, v1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;ZZILjava/lang/Object;)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->v:F

    cmpg-float v3, v3, v5

    if-gez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0, v4, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    iget-boolean v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h(Landroid/graphics/Canvas;ZLandroid/graphics/PointF;)V

    if-eqz v3, :cond_2

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->v:F

    sub-float/2addr v1, v2

    iput v1, v4, Landroid/graphics/PointF;->x:F

    :cond_2
    invoke-virtual {p0, p1, v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h(Landroid/graphics/Canvas;ZLandroid/graphics/PointF;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h(Landroid/graphics/Canvas;ZLandroid/graphics/PointF;)V

    if-eqz v3, :cond_4

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->v:F

    add-float/2addr v0, v3

    iput v0, v2, Landroid/graphics/PointF;->x:F

    :cond_4
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h(Landroid/graphics/Canvas;ZLandroid/graphics/PointF;)V

    :goto_2
    return-void
.end method

.method public final getLeftFormatText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_1
    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->z:Llbi;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_2
    const-string v0, ""

    return-object v0
.end method

.method public final getLeftValue()Ljava/lang/Float;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    :goto_0
    return-object v0
.end method

.method public final getRightFormatText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->z:Llbi;

    invoke-interface {v1, v0}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getRightValue()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    :goto_0
    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;ZLandroid/graphics/PointF;)V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    if-nez v1, :cond_2

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v1, p3, Landroid/graphics/PointF;->x:F

    iget v2, p3, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->t:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l:Landroid/graphics/Paint;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k:Landroid/graphics/Paint;

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->m:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget p2, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->t:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k(ZZ)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    add-float v4, v1, v2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-nez v2, :cond_2

    const/16 v2, 0xff

    goto :goto_0

    :cond_2
    const/16 v2, 0x7f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k(ZZ)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    sub-float v6, v1, v2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v6

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->m:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-nez v2, :cond_2

    const/16 v2, 0xff

    goto :goto_0

    :cond_2
    const/16 v2, 0x7f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->m:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final k(ZZ)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    :goto_0
    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    div-float/2addr v1, p1

    :cond_2
    mul-float/2addr v0, v1

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    add-float/2addr v0, p1

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    add-float/2addr v0, p1

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    :goto_1
    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_5
    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    div-float/2addr v1, p1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->u:F

    sub-float/2addr p1, p2

    mul-float/2addr v0, v1

    sub-float v0, p1, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public final m()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/utils/LimitingHelper;

    sget-object v1, Ldjq;->a:Ldjq;

    invoke-virtual {v1}, Ldjq;->a()Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;->getSamplingInterval()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/videoeditor/utils/LimitingHelper;-><init>(IJ)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->x:Lcom/kwai/videoeditor/utils/LimitingHelper;

    const-string v0, "GeminiSeekBarV2"

    const-string v1, "seekbar limiting is open"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;ZZILjava/lang/Object;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {p0, v1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;ZZILjava/lang/Object;)Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_0
    iget-boolean v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {p0, p1, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v0

    :cond_1
    invoke-static {p0, p1, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_2
    invoke-static {p0, p1, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    invoke-static {p0, p1, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->x:Lcom/kwai/videoeditor/utils/LimitingHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/LimitingHelper;->a()Lio/reactivex/Flowable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$onAttachedToWindow$1$disposable$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$onAttachedToWindow$1$disposable$1;-><init>(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;)V

    new-instance v3, Lhz7;

    invoke-direct {v3, v2}, Lhz7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$onAttachedToWindow$1$disposable$2;->INSTANCE:Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$onAttachedToWindow$1$disposable$2;

    new-instance v4, Lgz7;

    invoke-direct {v4, v2}, Lgz7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->y:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->y:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->i(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->j(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->r(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->q(Landroid/view/MotionEvent;)V

    :goto_0
    return v1
.end method

.method public final p(Ljava/lang/Float;Z)Ljava/lang/Float;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->b:F

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->d:F

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, p2

    if-gez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->q:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->q:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->r:J

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->n(Landroid/view/MotionEvent;)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w:Lfz7;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lfz7;->q()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w:Lfz7;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lfz7;->q()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o:Z

    :goto_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    if-eqz v0, :cond_b

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e(F)F

    move-result p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    sub-float/2addr v1, v3

    cmpg-float v3, p1, v0

    if-gez v3, :cond_4

    move p1, v0

    :cond_4
    cmpl-float v0, p1, v1

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, p1

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    move p1, v2

    move v2, v1

    goto/16 :goto_a

    :cond_6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p(Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    if-eqz p1, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_4

    :cond_9
    move p1, v2

    :goto_4
    move v4, v2

    move v2, p1

    move p1, v4

    goto/16 :goto_a

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move p1, v2

    goto/16 :goto_a

    :cond_c
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e(F)F

    move-result p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_d
    move v0, v2

    :goto_6
    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_7

    :cond_e
    move v3, v2

    :goto_7
    sub-float/2addr v1, v3

    cmpg-float v3, p1, v0

    if-gez v3, :cond_f

    move p1, v0

    :cond_f
    cmpl-float v0, p1, v1

    if-lez v0, :cond_10

    goto :goto_8

    :cond_10
    move v1, p1

    :goto_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    move p1, v1

    goto :goto_a

    :cond_11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p(Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    if-eqz p1, :cond_12

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_9

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    :goto_9
    if-eqz p1, :cond_13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->x:Lcom/kwai/videoeditor/utils/LimitingHelper;

    if-eqz v0, :cond_14

    if-eqz v0, :cond_15

    new-instance v1, Liz7;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v1, v3, v2, p1}, Liz7;-><init>(ZLjava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/LimitingHelper;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w:Lfz7;

    if-eqz v0, :cond_15

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lfz7;->y3(ZLjava/lang/Float;Ljava/lang/Float;)V

    :cond_15
    :goto_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_16
    return-void
.end method

.method public final s(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->q:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->q:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->q:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->q:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v5

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float p1, v3

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float p1, p1, v3

    const/4 v3, 0x1

    if-gez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->r:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x96

    cmp-long p1, v4, v6

    if-gtz p1, :cond_3

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v3, v1, p1, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;ZZILjava/lang/Object;)Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {p0, v1, v1, p1, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;ZZILjava/lang/Object;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->s:F

    int-to-float p1, p1

    mul-float/2addr v5, p1

    cmpg-float p1, v4, v5

    if-gez p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    move v1, v3

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w:Lfz7;

    if-eqz p1, :cond_4

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    invoke-interface {p1, v1, v3, v2, v0}, Lfz7;->L0(ZZLjava/lang/Float;Ljava/lang/Float;)V

    :cond_4
    return-void
.end method

.method public final setCenterMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    return-void
.end method

.method public final setTextFormatter(Llbi;)V
    .locals 1
    .param p1    # Llbi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "formatter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->z:Llbi;

    return-void
.end method

.method public final setTotalValue(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    :cond_1
    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->e:F

    return-void
.end method

.method public final setTouchListener(Lfz7;)V
    .locals 1
    .param p1    # Lfz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w:Lfz7;

    return-void
.end method

.method public final v(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->f:Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->g:Ljava/lang/Float;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object v0, p1

    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->h:Ljava/lang/Float;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->l:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->j:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    return-void
.end method

.method public final x(Ljava/lang/Float;FI)V
    .locals 2
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object v0, p1

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->a:Ljava/lang/Float;

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->b:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final z(Ljava/lang/Float;FI)V
    .locals 2
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object v0, p1

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c:Ljava/lang/Float;

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->d:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->p:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
