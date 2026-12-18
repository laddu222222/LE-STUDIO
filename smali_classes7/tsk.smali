.class public final Ltsk;
.super Loyg;


# instance fields
.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public g:Landroid/graphics/Bitmap;

.field public final h:Landroid/graphics/Matrix;

.field public i:Landroid/graphics/BitmapShader;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/kwai/modules/doodle/DoodleDrawType;->TYPE_MOSAIC:Lcom/kwai/modules/doodle/DoodleDrawType;

    invoke-direct {p0, v0}, Loyg;-><init>(Lcom/kwai/modules/doodle/DoodleDrawType;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ltsk;->e:Landroid/graphics/Paint;

    const/high16 v1, 0x41a00000    # 20.0f

    iput v1, p0, Ltsk;->f:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Ltsk;->h:Landroid/graphics/Matrix;

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public static final synthetic r(Ltsk;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Ltsk;->g:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const-string v0, "mMosaicBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic s(Ltsk;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Ltsk;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static synthetic u(Ltsk;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Ltsk;->t(Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public k(Landroid/graphics/Path;Ljava/util/List;)Lkd5;
    .locals 3
    .param p1    # Landroid/graphics/Path;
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
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lkd5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathPointList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/modules/doodle/history/MosaicPathDoodleRecord;

    new-instance v1, Landroid/graphics/Paint;

    invoke-virtual {p0}, Ltsk;->o()Landroid/graphics/Paint;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lcom/kwai/modules/doodle/history/MosaicPathDoodleRecord;-><init>(Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/util/List;)V

    return-object v0
.end method

.method public l(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastPoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPoint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Ltsk;->u(Ltsk;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Loyg;->l(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public o()Landroid/graphics/Paint;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Loyg;->m()Let8;

    move-result-object v0

    iget-object v1, p0, Ltsk;->e:Landroid/graphics/Paint;

    invoke-interface {v0, v1}, Let8;->a(Landroid/graphics/Paint;)V

    iget-object v0, p0, Ltsk;->e:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final t(Z)Z
    .locals 9

    iget-object v0, p0, Ltsk;->g:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {p0}, Loyg;->n()Ljd5;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljd5;->y()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    if-eqz v2, :cond_3

    iget-object p1, p0, Ltsk;->h:Landroid/graphics/Matrix;

    iget v0, p0, Ltsk;->f:F

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v4, v3, v0

    div-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v7, p0, Ltsk;->h:Landroid/graphics/Matrix;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "Bitmap.createBitmap(\n   \u2026aicMatrix, true\n        )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltsk;->g:Landroid/graphics/Bitmap;

    iget-object p1, p0, Ltsk;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Ltsk;->h:Landroid/graphics/Matrix;

    iget v0, p0, Ltsk;->f:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Ltsk;->g:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    const-string v2, "mMosaicBitmap"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Ltsk;->i:Landroid/graphics/BitmapShader;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Ltsk;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Ltsk;->e:Landroid/graphics/Paint;

    iget-object v0, p0, Ltsk;->i:Landroid/graphics/BitmapShader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return v1

    :cond_3
    iget-object p1, p0, Ltsk;->g:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
