.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->a1(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V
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
    c = "com.kwai.videoeditor.materialCreator.model.MaterialConfigViewModel$syncMaterialPackCover$1"
    f = "MaterialConfigViewModel.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x2b5,
        0x2b9,
        0x2c8
    }
    m = "invokeSuspend"
    n = {
        "imagePathList",
        "absolutePath"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

.field public final synthetic $puzzleData:Ljmi;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Ljmi;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            "Ljmi;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    iput-object p3, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$puzzleData:Ljmi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$puzzleData:Ljmi;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;-><init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Ljmi;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    iput v4, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->m0(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    new-instance v5, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$puzzleData:Ljmi;

    iget-object v7, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPuzzleOrder()Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v5, v1, v6, v7}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;-><init>(Ljava/util/List;Ljmi;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->label:I

    invoke-static {p1, v5, p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->S(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v3, Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPuzzleData()Ljmi;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v5, :cond_9

    iget-object v9, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPuzzleOrder()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    const-string v9, "null"

    :cond_8
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->a:Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;

    iget-object v5, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    move v4, v7

    :goto_3
    if-eqz v4, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setCoverPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->g0()Lv8f;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->$itemModel:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->label:I

    invoke-interface {p1, v3, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, v1

    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$syncMaterialPackCover$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->N0()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generate material pack cover success, "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialConfigViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
