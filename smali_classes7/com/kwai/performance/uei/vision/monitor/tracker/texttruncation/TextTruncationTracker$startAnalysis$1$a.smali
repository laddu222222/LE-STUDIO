.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->invoke(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxqo$a;)Lxqo$a;
    .locals 9
    .param p1    # Lxqo$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->b:Ljava/lang/String;

    invoke-static {}, Lqqo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pageCode change, msg = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqqo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lxqo$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    iget-object v0, p1, Lxqo$a;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    iget-object v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$decorView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    iget-object v5, v5, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$decorView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, -0x10000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->access$getSTROKE_WIDTH$cp()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->getLocationRect()Landroid/graphics/Rect;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bitmap = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxqo$a;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->a(Lxqo$a;)Lxqo$a;

    move-result-object p1

    return-object p1
.end method
