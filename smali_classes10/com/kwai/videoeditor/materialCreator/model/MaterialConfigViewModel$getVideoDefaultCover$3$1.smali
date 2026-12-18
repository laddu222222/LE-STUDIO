.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->F0(Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.materialCreator.model.MaterialConfigViewModel$getVideoDefaultCover$3$1"
    f = "MaterialConfigViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x130
    }
    m = "invokeSuspend"
    n = {
        "absolutePath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;-><init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->label:I

    const-string v2, "MaterialConfigViewModel"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    const-string v1, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->a:Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v4, p1}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->c(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->M(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-interface {v4, v5, v6, v7}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByFilePositionSec(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v4

    invoke-interface {v4, v1, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->M(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generate thumbnail error! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v4, v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->G(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->a:Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;

    iget-object v5, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setCoverPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->g0()Lv8f;

    move-result-object p1

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->$item:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$getVideoDefaultCover$3$1;->label:I

    invoke-interface {p1, v4, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generate thumbnail success, "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
