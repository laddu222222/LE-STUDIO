.class public final Lj92;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj92;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj92;

    invoke-direct {v0}, Lj92;-><init>()V

    sput-object v0, Lj92;->a:Lj92;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V
    .locals 2

    new-instance p4, Landroid/graphics/Rect;

    sub-int v0, p5, p3

    const/4 v1, 0x0

    invoke-direct {p4, v1, v0, p3, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    sub-int v1, p4, p3

    sub-int p3, p5, p3

    invoke-direct {v0, v1, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V
    .locals 0

    new-instance p4, Landroid/graphics/Rect;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p5, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V
    .locals 2

    new-instance p5, Landroid/graphics/Rect;

    sub-int v0, p4, p3

    const/4 v1, 0x0

    invoke-direct {p5, v0, v1, p4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lj92;->g(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object p1
.end method

.method public final f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p3, p4, p2}, Lj92;->g(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p4, 0x0

    invoke-virtual {v8, p4, p4, p4, p4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, -0x1000000

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/RectF;

    int-to-float v1, v6

    int-to-float v2, v7

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v1, p2

    invoke-virtual {v8, v0, v1, v1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    xor-int/lit8 p3, p3, 0xf

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, v8

    move-object v2, v9

    move v3, p2

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lj92;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object v0, p0

    move-object v1, v8

    move-object v2, v9

    move v3, p2

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lj92;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, v8

    move-object v2, v9

    move v3, p2

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lj92;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V

    :cond_2
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    move-object v0, p0

    move-object v1, v8

    move-object v2, v9

    move v3, p2

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lj92;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V

    :cond_3
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p4, p4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, p1, p2, p2, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method
