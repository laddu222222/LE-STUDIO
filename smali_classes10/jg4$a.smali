.class public final Ljg4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljg4$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lag4;Landroid/graphics/Point;)Landroid/graphics/Rect;
    .locals 13
    .param p1    # Lag4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lag4;->f()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Lag4;->h()D

    move-result-wide v2

    const/16 v4, 0x64

    int-to-double v4, v4

    div-double/2addr v2, v4

    div-double/2addr v0, v2

    invoke-virtual {p1}, Lag4;->e()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {p1}, Lag4;->i()D

    move-result-wide v6

    div-double/2addr v6, v4

    div-double/2addr v2, v6

    invoke-virtual {p1}, Lag4;->c()D

    move-result-wide v6

    const/16 v8, 0x32

    int-to-double v8, v8

    sub-double/2addr v6, v8

    div-double/2addr v6, v4

    mul-double/2addr v6, v0

    invoke-virtual {p1}, Lag4;->d()D

    move-result-wide v10

    sub-double/2addr v10, v8

    div-double/2addr v10, v4

    mul-double/2addr v10, v2

    invoke-virtual {p1}, Lag4;->g()I

    move-result v4

    rem-int/lit16 v4, v4, 0xb4

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget v8, p2, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    if-eqz p2, :cond_1

    iget v5, p2, Landroid/graphics/Point;->y:I

    :cond_1
    invoke-virtual {p1}, Lag4;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x5a

    if-ne v4, p1, :cond_2

    move v12, v8

    move v8, v5

    move v5, v12

    :cond_2
    const/4 p1, 0x2

    div-int/2addr v8, p1

    int-to-double v8, v8

    sub-double/2addr v8, v6

    double-to-int p2, v8

    div-int/2addr v5, p1

    int-to-double v4, v5

    sub-double/2addr v4, v10

    double-to-int v4, v4

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, p2, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance p2, Landroid/graphics/Point;

    int-to-double v6, p1

    div-double/2addr v0, v6

    double-to-int p1, v0

    div-double/2addr v2, v6

    double-to-int v0, v2

    invoke-direct {p2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->x:I

    sub-int v2, v0, v1

    iget v3, v5, Landroid/graphics/Point;->y:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    sub-int v4, v3, p2

    add-int/2addr v0, v1

    add-int/2addr v3, p2

    invoke-direct {p1, v2, v4, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method
