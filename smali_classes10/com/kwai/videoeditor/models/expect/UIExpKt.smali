.class public final Lcom/kwai/videoeditor/models/expect/UIExpKt;
.super Ljava/lang/Object;


# static fields
.field public static final matrix:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/UIExpKt;->matrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final getKeyFrameSelectedDistance()D
    .locals 2

    const-wide v0, 0x3fcd555555555555L    # 0.22916666666666666

    return-wide v0
.end method

.method public static final getPointFromTransforms(Lcom/kwai/videoeditor/models/expect/AE2TwoD;FLcom/kwai/videoeditor/models/expect/AE2TwoD;Lcom/kwai/videoeditor/models/expect/AE2TwoD;)Lcom/kwai/videoeditor/models/expect/AE2TwoD;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "position"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beTracedVideoSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalPoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getY()F

    move-result p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getX()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v1, v3

    float-to-double v5, v0

    mul-double/2addr v1, v5

    double-to-float v0, v1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getY()F

    move-result p3

    float-to-double v1, p3

    sub-double/2addr v1, v3

    float-to-double p2, p2

    mul-double/2addr v1, p2

    double-to-float p2, v1

    sget-object p3, Lcom/kwai/videoeditor/models/expect/UIExpKt;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-virtual {p3, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getX()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getY()F

    move-result p0

    invoke-virtual {p3, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Lcom/kwai/videoeditor/models/expect/AE2TwoD;

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;-><init>()V

    aget p1, v1, v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->setX(F)V

    aget p1, v1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->setY(F)V

    return-object p0
.end method
