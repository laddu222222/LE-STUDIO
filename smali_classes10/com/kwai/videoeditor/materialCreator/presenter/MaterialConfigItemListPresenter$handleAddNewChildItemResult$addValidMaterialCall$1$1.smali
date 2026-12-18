.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;->invoke(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1"
    f = "MaterialConfigItemListPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x15f,
        0x161
    }
    m = "invokeSuspend"
    n = {
        "materialType"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigItemListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigItemListPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,456:1\n1202#2,2:457\n1230#2,4:459\n1202#2,2:463\n1230#2,4:465\n827#2:469\n855#2,2:470\n1557#2:472\n1628#2,3:473\n774#2:476\n865#2,2:477\n1863#2,2:479\n*S KotlinDebug\n*F\n+ 1 MaterialConfigItemListPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1\n*L\n317#1:457,2\n317#1:459,4\n318#1:463,2\n318#1:465,4\n319#1:469\n319#1:470,2\n321#1:472\n321#1:473,3\n328#1:476\n328#1:477,2\n336#1:479,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $fromAppendMode:Z

.field public final synthetic $validList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Ljava/util/List;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$validList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$fromAppendMode:Z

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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$validList:Ljava/util/List;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$fromAppendMode:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Ljava/util/List;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "viewModel"

    const-string v5, "itemModel"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object p1

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lugd;->e(I)I

    move-result v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Lkotlin/ranges/g;->f(II)I

    move-result v8

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$validList:Ljava/util/List;

    invoke-static {p1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lugd;->e(I)I

    move-result v8

    invoke-static {v8, v9}, Lkotlin/ranges/g;->f(II)I

    move-result v8

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$validList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-static {v8, v1}, Lzod;->b(Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-boolean v7, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$fromAppendMode:Z

    if-eqz v7, :cond_a

    move-object v7, p1

    goto :goto_5

    :cond_a
    iget-object v7, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v8, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :goto_5
    iget-boolean v8, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$fromAppendMode:Z

    if-eqz v8, :cond_e

    iget-object v8, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$validList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq v8, p1, :cond_e

    const p1, 0x7f120b8e

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v10

    if-nez v10, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v6

    :cond_f
    invoke-virtual {v10}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_11
    iget-boolean v8, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->$fromAppendMode:Z

    if-nez v8, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->clear()V

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v7, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v1, v7, :cond_13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setCoverPath(Ljava/lang/String;)V

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->g4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->w0()Lv8f;

    move-result-object p1

    iget-object v7, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v7

    if-nez v7, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_15
    invoke-virtual {v7}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->label:I

    invoke-interface {p1, v7, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    return-object v0

    :cond_16
    :goto_7
    sget-object p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v1, p1, :cond_19

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_17
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_18
    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v6, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->c1(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    return-object v0

    :cond_19
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
