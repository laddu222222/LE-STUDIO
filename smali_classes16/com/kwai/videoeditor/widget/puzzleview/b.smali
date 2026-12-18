.class public final Lcom/kwai/videoeditor/widget/puzzleview/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/puzzleview/ILine;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStraightLine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StraightLine.kt\ncom/kwai/videoeditor/widget/puzzleview/StraightLine\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,119:1\n1863#2,2:120\n1863#2,2:122\n*S KotlinDebug\n*F\n+ 1 StraightLine.kt\ncom/kwai/videoeditor/widget/puzzleview/StraightLine\n*L\n91#1:120,2\n101#1:122,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public g:F

.field public final h:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->a:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->c:Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;->HORIZONTAL:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->d:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;->VERTICAL:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->d:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    goto :goto_2

    :cond_1
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, p2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->d:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    :cond_3
    :goto_2
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->e:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->h:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->a:Landroid/graphics/PointF;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->c:Ljava/util/List;

    return-object v0
.end method

.method public c(FFLjava/util/Map;)Z
    .locals 4
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "pointMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->d:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;->HORIZONTAL:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float v1, v0, p1

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->f:F

    add-float/2addr v3, p2

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_2

    add-float/2addr v0, p1

    iget v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->g:F

    sub-float/2addr v1, p2

    cmpl-float p2, v0, v1

    if-lez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->e:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float v1, v0, p1

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->f:F

    add-float/2addr v3, p2

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_7

    add-float/2addr v0, p1

    iget v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->g:F

    sub-float/2addr v1, p2

    cmpl-float p2, v0, v1

    if-lez p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->e:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_6
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_3
    return v2
.end method

.method public d(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Ltni;->a:Ltni;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->c:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Ltni;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public e(FFF)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->d:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;->HORIZONTAL:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->h:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->a:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->b:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    int-to-float v2, v2

    div-float/2addr p3, v2

    sub-float v2, v1, p3

    iput v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;->VERTICAL:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->h:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->a:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iput v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->b:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    int-to-float v2, v2

    div-float/2addr p3, v2

    sub-float v2, v1, p3

    iput v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->h:Landroid/graphics/RectF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public f(FF)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->f:F

    iput p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->g:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->e:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->a:Landroid/graphics/PointF;

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public g()Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->d:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->a:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",end:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/b;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
