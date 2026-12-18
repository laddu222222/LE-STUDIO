.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$a;,
        Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;,
        Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransformHandleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransformHandleView.kt\ncom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,948:1\n1755#2,3:949\n1755#2,3:952\n1755#2,3:955\n1755#2,3:958\n1755#2,3:961\n1755#2,3:964\n1755#2,3:967\n1755#2,3:970\n*S KotlinDebug\n*F\n+ 1 TransformHandleView.kt\ncom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView\n*L\n640#1:949,3\n641#1:952,3\n642#1:955,3\n643#1:958,3\n646#1:961,3\n647#1:964,3\n648#1:967,3\n649#1:970,3\n*E\n"
    }
.end annotation


# static fields
.field public static final R:I


# instance fields
.field public final A:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:F

.field public I:F

.field public J:F

.field public K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:F

.field public M:F

.field public N:Z

.field public O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->R:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const-string v4, "#F7365D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const v5, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v5}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->f:Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u:F

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->v:F

    const/16 v0, 0x1c

    invoke-virtual {v2, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->w:F

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->x:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v2, p1, v0}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y:F

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G:Landroid/graphics/PointF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H:F

    iput p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I:F

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->NONE:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->TL:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p1, v0

    iget p0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final e(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p1, v0

    iget p0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I:F

    mul-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final A(Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 5

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    const/4 v1, 0x0

    cmpg-float p2, p2, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-eqz p2, :cond_1

    float-to-double p1, p1

    iget v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I:F

    :goto_1
    float-to-double v0, v0

    div-double/2addr p1, v0

    return-wide p1

    :cond_1
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    neg-float v4, v4

    invoke-virtual {p2, v4, v1, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v0, v1, v2

    aput p1, v1, v3

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, v1, v3

    float-to-double p1, p1

    iget v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I:F

    goto :goto_1
.end method

.method public final B(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 7

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v1

    iget v1, p4, Landroid/graphics/PointF;->x:F

    iget v2, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget p4, p4, Landroid/graphics/PointF;->y:F

    iget v2, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, v2

    mul-float v2, v0, p4

    mul-float v3, p2, v1

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v3, v3, v5

    const/4 v4, 0x0

    if-gez v3, :cond_0

    return v4

    :cond_0
    iget v3, p3, Landroid/graphics/PointF;->x:F

    iget v5, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p1

    mul-float/2addr p4, v3

    mul-float/2addr v1, p3

    sub-float/2addr p4, v1

    div-float/2addr p4, v2

    mul-float/2addr v3, p2

    mul-float/2addr p3, v0

    sub-float/2addr v3, p3

    div-float/2addr v3, v2

    float-to-double p1, p4

    const-wide/16 p3, 0x0

    cmpg-double v0, p3, p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x1

    if-gtz v0, :cond_1

    cmpg-double p1, p1, v1

    if-gtz p1, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p1, :cond_3

    float-to-double p1, v3

    cmpg-double p3, p3, p1

    if-gtz p3, :cond_2

    cmpg-double p1, p1, v1

    if-gtz p1, :cond_2

    move p1, v5

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    if-eqz p1, :cond_3

    move v4, v5

    :cond_3
    return v4
.end method

.method public final C(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 3
    .param p1    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseVm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrz1;->getWidth()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/g;->e(FF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H:F

    invoke-virtual {p1}, Lrz1;->getHeight()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/g;->e(FF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I:F

    invoke-virtual {p1}, Lrz1;->getRotation()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->k(Lrz1;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->c(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final D()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final E()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final F()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final G()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final H(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 3
    .param p1    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseVm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrz1;->getWidth()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/g;->e(FF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H:F

    invoke-virtual {p1}, Lrz1;->getHeight()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/g;->e(FF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I:F

    invoke-virtual {p1}, Lrz1;->getRotation()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->k(Lrz1;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->c(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->c(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final J(Z)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_36

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_13

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    div-float v4, v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->getActivePoints()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->g:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->h:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sget v10, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->R:I

    int-to-float v11, v10

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_2

    iput-boolean v8, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->g:Z

    :cond_2
    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    int-to-float v9, v10

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_1

    iput-boolean v8, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->h:Z

    goto :goto_0

    :cond_3
    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->i:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->j:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->k:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->l:Z

    const/4 v3, 0x4

    new-array v4, v3, [Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v5, v4, v8

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    const/4 v7, 0x2

    aput-object v5, v4, v7

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    const/4 v9, 0x3

    aput-object v5, v4, v9

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    const/high16 v11, 0x41a00000    # 20.0f

    cmpg-float v12, v10, v11

    if-gtz v12, :cond_5

    iput-boolean v8, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->i:Z

    :cond_5
    sub-float v12, v0, v11

    cmpl-float v10, v10, v12

    if-ltz v10, :cond_6

    iput-boolean v8, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->j:Z

    :cond_6
    iget v5, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v10, v5, v11

    if-gtz v10, :cond_7

    iput-boolean v8, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->k:Z

    :cond_7
    sub-float v10, v1, v11

    cmpl-float v5, v5, v10

    if-ltz v5, :cond_4

    iput-boolean v8, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->l:Z

    goto :goto_1

    :cond_8
    if-nez p1, :cond_9

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->g:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->h:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->i:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->j:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->k:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->l:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->m:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->q:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->r:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->t:Z

    return-void

    :cond_9
    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->g:Z

    const-wide/16 v4, 0x14

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->m:Z

    if-nez p1, :cond_a

    sget-object p1, Lhip;->a:Lhip;

    invoke-virtual {p1, v4, v5}, Lhip;->c(J)V

    :cond_a
    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->g:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->m:Z

    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->h:Z

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n:Z

    if-nez p1, :cond_b

    sget-object p1, Lhip;->a:Lhip;

    invoke-virtual {p1, v4, v5}, Lhip;->c(J)V

    :cond_b
    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->h:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n:Z

    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->i:Z

    if-eqz p1, :cond_10

    new-array p1, v3, [Landroid/graphics/PointF;

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v10, p1, v6

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v10, p1, v8

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v10, p1, v7

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v10, p1, v9

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    instance-of v10, p1, Ljava/util/Collection;

    if-eqz v10, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_c
    move p1, v6

    goto :goto_3

    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    cmpg-float v10, v10, v2

    if-gtz v10, :cond_f

    move v10, v8

    goto :goto_2

    :cond_f
    move v10, v6

    :goto_2
    if-eqz v10, :cond_e

    move p1, v8

    :goto_3
    if-nez p1, :cond_1f

    :cond_10
    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->j:Z

    if-eqz p1, :cond_15

    new-array p1, v3, [Landroid/graphics/PointF;

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v10, p1, v6

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v10, p1, v8

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v10, p1, v7

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v10, p1, v9

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    instance-of v10, p1, Ljava/util/Collection;

    if-eqz v10, :cond_12

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_11
    move p1, v6

    goto :goto_5

    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float v11, v0, v2

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_14

    move v10, v8

    goto :goto_4

    :cond_14
    move v10, v6

    :goto_4
    if-eqz v10, :cond_13

    move p1, v8

    :goto_5
    if-nez p1, :cond_1f

    :cond_15
    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->k:Z

    if-eqz p1, :cond_1a

    new-array p1, v3, [Landroid/graphics/PointF;

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v10, p1, v6

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v10, p1, v8

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v10, p1, v7

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v10, p1, v9

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    instance-of v10, p1, Ljava/util/Collection;

    if-eqz v10, :cond_17

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_16
    move p1, v6

    goto :goto_7

    :cond_17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    cmpg-float v10, v10, v2

    if-gtz v10, :cond_19

    move v10, v8

    goto :goto_6

    :cond_19
    move v10, v6

    :goto_6
    if-eqz v10, :cond_18

    move p1, v8

    :goto_7
    if-nez p1, :cond_1f

    :cond_1a
    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->l:Z

    if-eqz p1, :cond_20

    new-array p1, v3, [Landroid/graphics/PointF;

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v10, p1, v6

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v10, p1, v8

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v10, p1, v7

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v10, p1, v9

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    instance-of v10, p1, Ljava/util/Collection;

    if-eqz v10, :cond_1c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    :cond_1b
    move p1, v6

    goto :goto_9

    :cond_1c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float v11, v1, v2

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_1e

    move v10, v8

    goto :goto_8

    :cond_1e
    move v10, v6

    :goto_8
    if-eqz v10, :cond_1d

    move p1, v8

    :goto_9
    if-eqz p1, :cond_20

    :cond_1f
    move p1, v8

    goto :goto_a

    :cond_20
    move p1, v6

    :goto_a
    if-eqz p1, :cond_35

    new-array p1, v3, [Landroid/graphics/PointF;

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v10, p1, v6

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v10, p1, v8

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v10, p1, v7

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v10, p1, v9

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    instance-of v10, p1, Ljava/util/Collection;

    if-eqz v10, :cond_22

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_22

    :cond_21
    move p1, v6

    goto :goto_c

    :cond_22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    cmpg-float v10, v10, v2

    if-gtz v10, :cond_24

    move v10, v8

    goto :goto_b

    :cond_24
    move v10, v6

    :goto_b
    if-eqz v10, :cond_23

    move p1, v8

    :goto_c
    new-array v10, v3, [Landroid/graphics/PointF;

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v11, v10, v6

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v11, v10, v8

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v11, v10, v7

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v11, v10, v9

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_26

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_26

    :cond_25
    move v0, v6

    goto :goto_e

    :cond_26
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    sub-float v12, v0, v2

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_28

    move v11, v8

    goto :goto_d

    :cond_28
    move v11, v6

    :goto_d
    if-eqz v11, :cond_27

    move v0, v8

    :goto_e
    new-array v10, v3, [Landroid/graphics/PointF;

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v11, v10, v6

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v11, v10, v8

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v11, v10, v7

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v11, v10, v9

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_2a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2a

    :cond_29
    move v10, v6

    goto :goto_10

    :cond_2a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    cmpg-float v11, v11, v2

    if-gtz v11, :cond_2c

    move v11, v8

    goto :goto_f

    :cond_2c
    move v11, v6

    :goto_f
    if-eqz v11, :cond_2b

    move v10, v8

    :goto_10
    new-array v3, v3, [Landroid/graphics/PointF;

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v11, v3, v6

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v11, v3, v8

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v11, v3, v7

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v7, v3, v9

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v7, v3, Ljava/util/Collection;

    if-eqz v7, :cond_2d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2d

    goto :goto_12

    :cond_2d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float v9, v1, v2

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_2f

    move v7, v8

    goto :goto_11

    :cond_2f
    move v7, v6

    :goto_11
    if-eqz v7, :cond_2e

    move v6, v8

    :cond_30
    :goto_12
    if-eqz p1, :cond_31

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->q:Z

    if-nez v1, :cond_31

    sget-object v1, Lhip;->a:Lhip;

    invoke-virtual {v1, v4, v5}, Lhip;->c(J)V

    :cond_31
    if-eqz v0, :cond_32

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->r:Z

    if-nez v1, :cond_32

    sget-object v1, Lhip;->a:Lhip;

    invoke-virtual {v1, v4, v5}, Lhip;->c(J)V

    :cond_32
    if-eqz v10, :cond_33

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s:Z

    if-nez v1, :cond_33

    sget-object v1, Lhip;->a:Lhip;

    invoke-virtual {v1, v4, v5}, Lhip;->c(J)V

    :cond_33
    if-eqz v6, :cond_34

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->t:Z

    if-nez v1, :cond_34

    sget-object v1, Lhip;->a:Lhip;

    invoke-virtual {v1, v4, v5}, Lhip;->c(J)V

    :cond_34
    iput-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->q:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->r:Z

    iput-boolean v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->t:Z

    goto :goto_13

    :cond_35
    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->q:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->r:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s:Z

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->t:Z

    :cond_36
    :goto_13
    return-void
.end method

.method public final a(FFZ)V
    .locals 16

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    new-instance v11, Landroid/graphics/PointF;

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v13, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v14, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    sget-object v15, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {v8, v9, v10, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {v8, v9, v10, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {v8, v9, v10, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {v8, v9, v10, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {v0, v9, v10}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {v0, v9, v10}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {v0, v9, v10}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {v0, v9, v10}, Landroid/graphics/PointF;->offset(FF)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->b()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    move-object/from16 v0, p0

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->r(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;FFLcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;)F

    move-result v0

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {v1, v11}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {v1, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {v1, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {v1, v14}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v15, v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_9
    mul-float v1, v9, v0

    mul-float/2addr v0, v10

    iget-object v2, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {v8, v1, v0, v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :pswitch_a
    mul-float v1, v9, v0

    mul-float/2addr v0, v10

    iget-object v2, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {v8, v1, v0, v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :pswitch_b
    mul-float v1, v9, v0

    mul-float/2addr v0, v10

    iget-object v2, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {v8, v1, v0, v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :pswitch_c
    mul-float v1, v9, v0

    mul-float/2addr v0, v10

    iget-object v2, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {v8, v1, v0, v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :pswitch_d
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    mul-float v2, v9, v0

    mul-float/2addr v0, v10

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_1

    :pswitch_e
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    mul-float v2, v9, v0

    mul-float/2addr v0, v10

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_1

    :pswitch_f
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    mul-float v2, v9, v0

    mul-float/2addr v0, v10

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_1

    :pswitch_10
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    mul-float v2, v9, v0

    mul-float/2addr v0, v10

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->offset(FF)V

    :goto_1
    :pswitch_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {v0, v11}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {v0, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {v0, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {v0, v14}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_0
    move/from16 v0, p3

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->Q:Lkotlin/jvm/functions/Function5;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget-object v5, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v6, v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_11
    .end packed-switch
.end method

.method public final b()V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_6

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->getActivePoints()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sget v10, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->R:I

    int-to-float v11, v10

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_2

    move v6, v5

    :cond_2
    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    int-to-float v9, v10

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_1

    move v7, v5

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    if-eqz v6, :cond_4

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sget v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->R:I

    int-to-float v9, v8

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_4

    iget v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->o:F

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_4

    iget v8, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v5, v8

    iput v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->o:F

    iput v0, v4, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_4
    iput v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->o:F

    :goto_2
    if-eqz v7, :cond_5

    iget v5, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sget v8, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->R:I

    int-to-float v9, v8

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_5

    iget v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->p:F

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_5

    iget v8, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v5, v8

    iput v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->p:F

    iput v1, v4, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_5
    iput v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->p:F

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 11

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->d(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F

    move-result v1

    const/4 v3, 0x0

    aput v1, v0, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->e(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F

    move-result v1

    const/4 v4, 0x1

    aput v1, v0, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-static {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->d(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F

    move-result v1

    const/4 v5, 0x2

    aput v1, v0, v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-static {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->e(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F

    move-result v1

    const/4 v6, 0x3

    aput v1, v0, v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    invoke-static {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->d(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F

    move-result v1

    const/4 v7, 0x4

    aput v1, v0, v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    invoke-static {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->e(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F

    move-result v1

    const/4 v8, 0x5

    aput v1, v0, v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v2

    :goto_6
    invoke-static {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->d(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F

    move-result v1

    const/4 v9, 0x6

    aput v1, v0, v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_7
    invoke-static {p0, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->e(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;Ljava/lang/Double;)F

    move-result p1

    const/4 v1, 0x7

    aput p1, v0, v1

    iget p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-nez p1, :cond_8

    move p1, v4

    goto :goto_7

    :cond_8
    move p1, v3

    :goto_7
    if-nez p1, :cond_9

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    invoke-virtual {p1, v10, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D:Landroid/graphics/PointF;

    iget v10, v2, Landroid/graphics/PointF;->x:F

    aget v3, v0, v3

    add-float/2addr v10, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget v3, v0, v4

    add-float/2addr v2, v3

    invoke-virtual {p1, v10, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    aget v4, v0, v5

    add-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget v4, v0, v6

    add-float/2addr v2, v4

    invoke-virtual {p1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    aget v4, v0, v7

    add-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget v4, v0, v8

    add-float/2addr v2, v4

    invoke-virtual {p1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    aget v4, v0, v9

    add-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget v0, v0, v1

    add-float/2addr v2, v0

    invoke-virtual {p1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final f()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getActivePoints()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    new-array v0, v3, [Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    new-array v0, v3, [Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    new-array v0, v3, [Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    new-array v0, v3, [Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getOnCornersChanged()Lkotlin/jvm/functions/Function5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function5<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->Q:Lkotlin/jvm/functions/Function5;

    return-object v0
.end method

.method public final getOnSelectedCornerChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->P:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelectedCorner()Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    return-object v0
.end method

.method public final h()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final i()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final j()V
    .locals 23

    move-object/from16 v6, p0

    const/4 v0, 0x4

    new-array v7, v0, [Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D:Landroid/graphics/PointF;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    iget-object v1, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E:Landroid/graphics/PointF;

    const/4 v9, 0x1

    aput-object v1, v7, v9

    iget-object v1, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F:Landroid/graphics/PointF;

    const/4 v2, 0x2

    aput-object v1, v7, v2

    iget-object v1, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G:Landroid/graphics/PointF;

    const/4 v3, 0x3

    aput-object v1, v7, v3

    new-array v10, v0, [Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    aput-object v0, v10, v8

    iget-object v0, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    aput-object v0, v10, v9

    iget-object v0, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    aput-object v0, v10, v2

    iget-object v0, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    aput-object v0, v10, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->getActivePoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/graphics/PointF;

    invoke-static {v10, v12}, Lkotlin/collections/ArraysKt___ArraysKt;->K0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    aget-object v1, v7, v0

    invoke-virtual {v6, v12, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v2

    invoke-virtual {v6, v12, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v4

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v13, v0

    neg-double v8, v13

    move-wide/from16 v19, v13

    move-wide v13, v2

    move-wide v15, v8

    move-wide/from16 v17, v19

    invoke-static/range {v13 .. v18}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide v21

    move-wide v13, v4

    invoke-static/range {v13 .. v18}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide v8

    cmpg-double v0, v21, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    cmpg-double v0, v8, v4

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v0, p0

    move-wide/from16 v2, v21

    move-wide v4, v8

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->v(Landroid/graphics/PointF;DD)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, v12, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, v12, Landroid/graphics/PointF;->y:F

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final k(Lrz1;)V
    .locals 13

    invoke-virtual {p1}, Lrz1;->getCenterX()F

    move-result v0

    invoke-virtual {p1}, Lrz1;->getCenterY()F

    move-result v1

    invoke-virtual {p1}, Lrz1;->getWidth()F

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Lrz1;->getHeight()F

    move-result v4

    iget v5, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v4, v3

    const/16 v3, 0x8

    new-array v3, v3, [F

    sub-float v5, v0, v2

    const/4 v6, 0x0

    aput v5, v3, v6

    sub-float v7, v1, v4

    const/4 v8, 0x1

    aput v7, v3, v8

    add-float/2addr v2, v0

    const/4 v9, 0x2

    aput v2, v3, v9

    const/4 v10, 0x3

    aput v7, v3, v10

    const/4 v7, 0x4

    aput v5, v3, v7

    add-float/2addr v4, v1

    const/4 v5, 0x5

    aput v4, v3, v5

    const/4 v11, 0x6

    aput v2, v3, v11

    const/4 v2, 0x7

    aput v4, v3, v2

    invoke-virtual {p1}, Lrz1;->getRotation()F

    move-result v4

    const/4 v12, 0x0

    cmpg-float v4, v4, v12

    if-nez v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Lrz1;->getRotation()F

    move-result p1

    invoke-virtual {v4, p1, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D:Landroid/graphics/PointF;

    aget v0, v3, v6

    aget v1, v3, v8

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E:Landroid/graphics/PointF;

    aget v0, v3, v9

    aget v1, v3, v10

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F:Landroid/graphics/PointF;

    aget v0, v3, v7

    aget v1, v3, v5

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G:Landroid/graphics/PointF;

    aget v0, v3, v11

    aget v1, v3, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;DD)Lkotlin/Pair;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "DD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p0

    const-string v0, "corner"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    move-wide/from16 v7, p2

    move-wide v9, v2

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide v4

    move-wide/from16 v7, p4

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide v7

    const/4 v0, 0x4

    new-array v9, v0, [Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    const/4 v10, 0x0

    aput-object v2, v9, v10

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    const/4 v3, 0x1

    aput-object v2, v9, v3

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    const/4 v11, 0x2

    aput-object v2, v9, v11

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    const/4 v12, 0x3

    aput-object v2, v9, v12

    new-array v13, v0, [Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D:Landroid/graphics/PointF;

    aput-object v2, v13, v10

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E:Landroid/graphics/PointF;

    aput-object v2, v13, v3

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F:Landroid/graphics/PointF;

    aput-object v2, v13, v11

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G:Landroid/graphics/PointF;

    aput-object v2, v13, v12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    new-array v15, v0, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget v12, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v12, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v15, v10

    new-instance v0, Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget v12, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v12, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v15, v3

    new-instance v0, Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v15, v11

    new-instance v0, Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x3

    aput-object v0, v15, v2

    move-object/from16 v0, p0

    move-wide v2, v4

    move-wide v4, v7

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->w(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;DD)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    aget-object v2, v9, v14

    iget v2, v2, Landroid/graphics/PointF;->x:F

    aget-object v3, v9, v14

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    aget-object v2, v9, v14

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    aget-object v1, v9, v14

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aget-object v2, v9, v14

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v15}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y([Landroid/graphics/PointF;)V

    new-instance v1, Lkotlin/Pair;

    aget-object v2, v13, v14

    invoke-virtual {v6, v0, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aget-object v3, v13, v14

    invoke-virtual {v6, v0, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    const/16 v5, 0x15

    if-ge v10, v5, :cond_2

    add-float v5, v3, v4

    int-to-float v7, v11

    div-float/2addr v5, v7

    invoke-virtual {v6, v15}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y([Landroid/graphics/PointF;)V

    aget-object v7, v9, v14

    iget v8, v1, Landroid/graphics/PointF;->x:F

    mul-float v12, v2, v5

    add-float/2addr v8, v12

    iget v12, v1, Landroid/graphics/PointF;->y:F

    mul-float v16, v0, v5

    add-float v12, v12, v16

    invoke-virtual {v7, v8, v12}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s()Z

    move-result v7

    if-eqz v7, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v15}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y([Landroid/graphics/PointF;)V

    aget-object v4, v9, v14

    iget v5, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v3

    add-float/2addr v5, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v4, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    new-instance v0, Landroid/graphics/PointF;

    aget-object v1, v9, v14

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aget-object v2, v9, v14

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v15}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->y([Landroid/graphics/PointF;)V

    new-instance v1, Lkotlin/Pair;

    aget-object v2, v13, v14

    invoke-virtual {v6, v0, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aget-object v3, v13, v14

    invoke-virtual {v6, v0, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final m(FFLandroid/graphics/PointF;)F
    .locals 2

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p3

    float-to-double v0, p1

    float-to-double p1, p2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 6

    iget v0, p4, Landroid/graphics/PointF;->x:F

    iget v1, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, p4, Landroid/graphics/PointF;->y:F

    iget v2, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_0

    return-void

    :cond_0
    div-float/2addr v0, v2

    div-float/2addr v1, v2

    neg-float v1, v1

    mul-float/2addr p1, v1

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    mul-float/2addr v1, p1

    mul-float/2addr p1, v0

    invoke-virtual {p3, v1, p1}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p4, v1, p1}, Landroid/graphics/PointF;->offset(FF)V

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v8, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_6

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->g:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    div-float v5, v0, v9

    const/4 v4, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->e:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->h:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    div-float v5, v8, v9

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->e:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->i:Z

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->f:Landroid/graphics/Paint;

    move-object v2, p1

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->j:Z

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->f:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v0

    move v4, v0

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->k:Z

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->f:Landroid/graphics/Paint;

    move-object v1, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->l:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->f:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v8

    move v4, v0

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6
    :goto_0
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->o(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->x:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->p(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->p(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->p(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->p(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u:F

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    sget-object v4, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->TL:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->c:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->b:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u:F

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    sget-object v4, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->TR:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->c:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->b:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u:F

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    sget-object v4, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->BL:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->c:Landroid/graphics/Paint;

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->b:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u:F

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    sget-object v4, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->BR:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->c:Landroid/graphics/Paint;

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->b:Landroid/graphics/Paint;

    :goto_3
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_2

    return v4

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->NONE:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    if-ne v0, v1, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->L:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->M:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->L:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->M:F

    invoke-virtual {p0, v0, v1, v4}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->a(FFZ)V

    return v4

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->NONE:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    if-eq p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->a(FFZ)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->N:Z

    return v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0, v0, v5}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->q(FF)Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    sget-object v5, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->NONE:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    if-ne v0, v5, :cond_5

    return v3

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->BR:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->BL:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->TR:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->TL:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    :goto_0
    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    if-eq v0, v1, :cond_a

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->P:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-boolean v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->N:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->L:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->M:F

    return v4
.end method

.method public final p(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 11

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p3, Landroid/graphics/PointF;->x:F

    add-float v2, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    add-float v4, p2, p3

    div-float/2addr v4, v3

    sub-float/2addr v1, v0

    sub-float/2addr p3, p2

    float-to-double v5, v1

    float-to-double v7, p3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float p2, v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    div-float/2addr v1, p2

    div-float/2addr p3, p2

    iget p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->w:F

    div-float/2addr p2, v3

    mul-float/2addr v1, p2

    sub-float v6, v2, v1

    mul-float/2addr p3, p2

    sub-float v7, v4, p3

    add-float v8, v2, v1

    add-float v9, v4, p3

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->d:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final q(FF)Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->m(FFLandroid/graphics/PointF;)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->v:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TL:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->m(FFLandroid/graphics/PointF;)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->v:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TR:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->m(FFLandroid/graphics/PointF;)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->v:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BL:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->m(FFLandroid/graphics/PointF;)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->v:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BR:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TOP:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->RIGHT:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BOTTOM:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->u(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->LEFT:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->NONE:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p1
.end method

.method public final r(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;FFLcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;)F
    .locals 8

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    add-float v3, v0, v1

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {v4, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {v4, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {v4, p3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {v4, p4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v4, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$b;->a:[I

    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    mul-float v4, p5, v3

    mul-float v5, p6, v3

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :pswitch_1
    mul-float v4, p5, v3

    mul-float v5, p6, v3

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :pswitch_2
    mul-float v4, p5, v3

    mul-float v5, p6, v3

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :pswitch_3
    mul-float v4, p5, v3

    mul-float v5, p6, v3

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->n(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    mul-float v5, p5, v3

    mul-float v6, p6, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    mul-float v5, p5, v3

    mul-float v6, p6, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    mul-float v5, p5, v3

    mul-float v6, p6, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    mul-float v5, p5, v3

    mul-float v6, p6, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->offset(FF)V

    :goto_1
    :pswitch_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->s()Z

    move-result v4

    if-eqz v4, :cond_0

    move v0, v3

    goto :goto_2

    :cond_0
    move v1, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    return v0
.end method

.method public final setOnCornersChanged(Lkotlin/jvm/functions/Function5;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->Q:Lkotlin/jvm/functions/Function5;

    return-void
.end method

.method public final setOnSelectedCornerChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->P:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSelectedCorner(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->O:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->N:Z

    return v0
.end method

.method public final u(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 13

    move-object v7, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    add-float v4, v2, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float v5, v0, v1

    div-float/2addr v5, v8

    sub-float/2addr v3, v2

    sub-float/2addr v1, v0

    float-to-double v9, v3

    float-to-double v11, v1

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v0, v9

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v2

    const/4 v9, 0x0

    if-gez v2, :cond_0

    return v9

    :cond_0
    div-float/2addr v3, v0

    div-float/2addr v1, v0

    iget v0, v7, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->w:F

    div-float/2addr v0, v8

    mul-float/2addr v3, v0

    sub-float v6, v4, v3

    mul-float/2addr v1, v0

    sub-float v10, v5, v1

    add-float v11, v4, v3

    add-float v12, v5, v1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, v6

    move v4, v10

    move v5, v11

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->x(FFFFFF)F

    move-result v0

    iget v1, v7, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->x:F

    div-float/2addr v1, v8

    iget v2, v7, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->v:F

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    return v9
.end method

.method public final v(Landroid/graphics/PointF;DD)Landroid/graphics/PointF;
    .locals 3

    double-to-float p2, p2

    iget p3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H:F

    mul-float/2addr p2, p3

    double-to-float p3, p4

    iget p4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I:F

    mul-float/2addr p3, p4

    iget p4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    const/4 p5, 0x0

    cmpg-float p4, p4, p5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    if-eqz p4, :cond_1

    new-instance p4, Landroid/graphics/PointF;

    iget p5, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr p5, p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p3

    invoke-direct {p4, p5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p4

    :cond_1
    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    invoke-virtual {p4, v2, p5, p5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 p5, 0x2

    new-array p5, p5, [F

    aput p2, p5, v1

    aput p3, p5, v0

    invoke-virtual {p4, p5}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p2, Landroid/graphics/PointF;

    iget p3, p1, Landroid/graphics/PointF;->x:F

    aget p4, p5, v1

    add-float/2addr p3, p4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    aget p4, p5, v0

    add-float/2addr p1, p4

    invoke-direct {p2, p3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public final w(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;DD)Landroid/graphics/PointF;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G:Landroid/graphics/PointF;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F:Landroid/graphics/PointF;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E:Landroid/graphics/PointF;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D:Landroid/graphics/PointF;

    :goto_0
    double-to-float p2, p2

    iget p3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H:F

    mul-float/2addr p2, p3

    double-to-float p3, p4

    iget p4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I:F

    mul-float/2addr p3, p4

    iget p4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    const/4 p5, 0x0

    cmpg-float p4, p4, p5

    const/4 v2, 0x0

    if-nez p4, :cond_4

    move p4, v1

    goto :goto_1

    :cond_4
    move p4, v2

    :goto_1
    if-eqz p4, :cond_5

    new-instance p4, Landroid/graphics/PointF;

    iget p5, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr p5, p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p3

    invoke-direct {p4, p5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p4

    :cond_5
    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    iget v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    invoke-virtual {p4, v3, p5, p5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    new-array p5, v0, [F

    aput p2, p5, v2

    aput p3, p5, v1

    invoke-virtual {p4, p5}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p2, Landroid/graphics/PointF;

    iget p3, p1, Landroid/graphics/PointF;->x:F

    aget p4, p5, v2

    add-float/2addr p3, p4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    aget p4, p5, v1

    add-float/2addr p1, p4

    invoke-direct {p2, p3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public final x(FFFFFF)F
    .locals 3

    sub-float/2addr p5, p3

    sub-float/2addr p6, p4

    mul-float v0, p5, p5

    mul-float v1, p6, p6

    add-float/2addr v0, v1

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    sub-float/2addr p1, p3

    float-to-double p5, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    invoke-static {p5, p6, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    :goto_0
    double-to-float p1, p1

    return p1

    :cond_0
    sub-float v1, p1, p3

    mul-float/2addr v1, p5

    sub-float v2, p2, p4

    mul-float/2addr v2, p6

    add-float/2addr v1, v2

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lkotlin/ranges/g;->m(FFF)F

    move-result v0

    mul-float/2addr p5, v0

    add-float/2addr p3, p5

    mul-float/2addr v0, p6

    add-float/2addr p4, v0

    sub-float/2addr p1, p3

    float-to-double p5, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    invoke-static {p5, p6, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    goto :goto_0
.end method

.method public final y([Landroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->z:Landroid/graphics/PointF;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->A:Landroid/graphics/PointF;

    const/4 v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->B:Landroid/graphics/PointF;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C:Landroid/graphics/PointF;

    const/4 v1, 0x3

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final z(Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 5

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    const/4 v1, 0x0

    cmpg-float p2, p2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    if-eqz p2, :cond_1

    float-to-double p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H:F

    :goto_1
    float-to-double v0, v0

    div-double/2addr p1, v0

    return-wide p1

    :cond_1
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->J:F

    neg-float v4, v4

    invoke-virtual {p2, v4, v1, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v0, v1, v3

    aput p1, v1, v2

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, v1, v3

    float-to-double p1, p1

    iget v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H:F

    goto :goto_1
.end method
