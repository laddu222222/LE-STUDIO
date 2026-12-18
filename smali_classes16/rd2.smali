.class public final Lrd2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrd2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrd2;

    invoke-direct {v0}, Lrd2;-><init>()V

    sput-object v0, Lrd2;->a:Lrd2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 4
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return-object p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float v1, p2, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float v2, v0, v2

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    div-float/2addr p2, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr v0, v1

    :goto_0
    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v2, p2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr p1, v0

    div-float/2addr p1, v3

    add-float/2addr v2, p1

    new-instance p1, Landroid/graphics/RectF;

    add-float/2addr p2, v1

    add-float/2addr v0, v2

    invoke-direct {p1, v1, v2, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final b(Lwvk;Lwvk;)Lwvk;
    .locals 3
    .param p1    # Lwvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "boundsSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relativeSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lwvk;->b()F

    move-result v1

    invoke-virtual {p1}, Lwvk;->a()F

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, Lwvk;->b()F

    move-result p1

    invoke-virtual {p2}, Lwvk;->a()F

    move-result p2

    div-float/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Lrd2;->a(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    new-instance p2, Lwvk;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-direct {p2, v0, p1}, Lwvk;-><init>(FF)V

    return-object p2
.end method

.method public final c(Landroid/graphics/Rect;F)Landroid/graphics/Rect;
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm6j;->a:Lm6j;

    invoke-virtual {v0, p1}, Lm6j;->b(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lrd2;->d(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm6j;->a(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 4
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return-object p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    mul-float/2addr p2, v1

    mul-float/2addr v1, v0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v2, p2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr p1, v1

    div-float/2addr p1, v3

    add-float/2addr v2, p1

    new-instance p1, Landroid/graphics/RectF;

    add-float/2addr p2, v0

    add-float/2addr v1, v2

    invoke-direct {p1, v0, v2, p2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final e(Lpvk;F)Lpvk;
    .locals 1
    .param p1    # Lpvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "boundsSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm6j;->a:Lm6j;

    invoke-virtual {v0, p1}, Lm6j;->d(Lpvk;)Lwvk;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lrd2;->f(Lwvk;F)Lwvk;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm6j;->c(Lwvk;)Lpvk;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lwvk;F)Lwvk;
    .locals 3
    .param p1    # Lwvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "boundsSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lwvk;->b()F

    move-result v1

    invoke-virtual {p1}, Lwvk;->a()F

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v0, p2}, Lrd2;->d(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    new-instance p2, Lwvk;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-direct {p2, v0, p1}, Lwvk;-><init>(FF)V

    return-object p2
.end method

.method public final g(Lwvk;Lwvk;)Lwvk;
    .locals 3
    .param p1    # Lwvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "boundsSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relativeSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lwvk;->b()F

    move-result v1

    invoke-virtual {p1}, Lwvk;->a()F

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, Lwvk;->b()F

    move-result p1

    invoke-virtual {p2}, Lwvk;->a()F

    move-result p2

    div-float/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Lrd2;->d(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    new-instance p2, Lwvk;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-direct {p2, v0, p1}, Lwvk;-><init>(FF)V

    return-object p2
.end method
