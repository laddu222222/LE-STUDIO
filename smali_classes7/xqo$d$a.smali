.class public final Lxqo$d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxqo$d;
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

    invoke-direct {p0}, Lxqo$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxqo$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Lxqo$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "$this$createBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    if-ne p2, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p1, Lxqo$d;->e:I

    if-le v0, v2, :cond_3

    int-to-float v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, v0, p2

    if-lez p2, :cond_1

    int-to-float v1, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    int-to-float p2, v1

    div-float/2addr p2, v0

    float-to-int v2, p2

    :goto_1
    invoke-virtual {p1}, Lxqo$d;->a()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lxqo$d;->a()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {v1, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final b(Lxqo$d;Landroid/app/Activity;II)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Lxqo$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "$this$createBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    if-ne p2, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p1, Lxqo$d;->e:I

    if-le v0, v2, :cond_2

    int-to-float v0, v1

    int-to-float p2, p2

    div-float v1, v0, p2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    int-to-float v0, v2

    div-float/2addr v0, p2

    goto :goto_0

    :cond_1
    int-to-float p2, v2

    div-float v0, p2, v0

    :goto_0
    int-to-float p2, p3

    mul-float/2addr p2, v0

    int-to-float p3, p4

    mul-float/2addr v0, p3

    float-to-int p2, p2

    float-to-int p3, v0

    invoke-virtual {p1}, Lxqo$d;->a()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lxqo$d;->a()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {p3, p4, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    :goto_2
    return-object v0
.end method
