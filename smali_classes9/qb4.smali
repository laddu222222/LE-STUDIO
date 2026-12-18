.class public final Lqb4;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverUtil.kt\ncom/kwai/videoeditor/cover/CoverUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n1863#2,2:70\n*S KotlinDebug\n*F\n+ 1 CoverUtil.kt\ncom/kwai/videoeditor/cover/CoverUtil\n*L\n23#1:70,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lqb4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb4;

    invoke-direct {v0}, Lqb4;-><init>()V

    sput-object v0, Lqb4;->a:Lqb4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DDFF)Landroid/graphics/Point;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/16 v1, 0x64

    int-to-double v1, v1

    div-double/2addr p1, v1

    float-to-double v3, p5

    mul-double/2addr p1, v3

    double-to-int p1, p1

    iput p1, v0, Landroid/graphics/Point;->x:I

    div-double/2addr p3, v1

    float-to-double p1, p6

    mul-double/2addr p3, p1

    double-to-int p1, p3

    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public final b(Ljava/util/List;Landroid/graphics/RectF;)Z
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;",
            "Landroid/graphics/RectF;",
            ")Z"
        }
    .end annotation

    const-string v0, "rectPos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeAreaRectF"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const-string p1, "CoverUtil"

    const-string p2, "isRectInSafeArea err pos size < 4"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v4, p2, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    if-lt v3, v4, :cond_4

    iget v4, p2, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    if-le v3, v4, :cond_3

    goto :goto_1

    :cond_3
    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v3, p2, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    if-lt v2, v3, :cond_4

    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    if-le v2, v3, :cond_2

    :cond_4
    :goto_1
    move v1, v0

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method
