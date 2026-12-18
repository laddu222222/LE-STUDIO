.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->S0(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.materialCreator.model.MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1"
    f = "MaterialConfigViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->$data:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->$data:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;-><init>(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lml9;->a:Lml9;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->$data:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->d()Ljmi;

    move-result-object v0

    const/16 v1, 0xe6

    invoke-virtual {p1, v0, v1, v1}, Lml9;->a(Ljmi;II)Lpni;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->$data:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lpni;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfo8;

    invoke-interface {v3}, Lfo8;->h()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-interface {v3}, Lfo8;->h()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-interface {v3}, Lfo8;->o()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v5

    float-to-int v7, v7

    invoke-interface {v3}, Lfo8;->o()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v6

    float-to-int v3, v3

    iget-object v8, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$puzzleFilterCover$coverBitmap$1;->$data:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->e()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    if-eqz v4, :cond_0

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v9, Lwm9;->a:Lwm9;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v7, v3}, Lwm9;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3, v5, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cover bitmap is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MaterialConfigViewModel"

    invoke-static {v2, p1, v0}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
