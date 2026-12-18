.class public final Lesk;
.super Loyg;


# instance fields
.field public e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/kwai/modules/doodle/DoodleDrawType;->TYPE_COLOR:Lcom/kwai/modules/doodle/DoodleDrawType;

    invoke-direct {p0, v0}, Loyg;-><init>(Lcom/kwai/modules/doodle/DoodleDrawType;)V

    return-void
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

    new-instance v0, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    new-instance v1, Landroid/graphics/Paint;

    invoke-virtual {p0}, Lesk;->o()Landroid/graphics/Paint;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;-><init>(Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/util/List;)V

    return-object v0
.end method

.method public o()Landroid/graphics/Paint;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_6

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_1
    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_2
    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_3
    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_5

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    :cond_6
    invoke-virtual {p0}, Loyg;->m()Let8;

    move-result-object v0

    iget-object v1, p0, Lesk;->e:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Let8;->a(Landroid/graphics/Paint;)V

    iget-object v0, p0, Lesk;->e:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
