.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1$a;
    }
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
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialConfigMainPresenter$handleAddNewItemResult$2$1"
    f = "MaterialConfigMainPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x2c3,
        0x2d6,
        0x2da,
        0x2de
    }
    m = "invokeSuspend"
    n = {
        "newItems"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigMainPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigMainPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,942:1\n1863#2,2:943\n*S KotlinDebug\n*F\n+ 1 MaterialConfigMainPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1\n*L\n708#1:943,2\n*E\n"
    }
.end annotation


# instance fields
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->$validList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->$validList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "viewModel"

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->$validList:Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_4
    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v9

    invoke-static {v2, v9}, Lzod;->c(Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/util/List;

    move-result-object v2

    iget-object v9, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_5
    iput-object v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->label:I

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->u0(Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v9, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;->getCategoryTags()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;

    iget-object v10, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v13

    if-nez v13, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v8

    :cond_7
    invoke-virtual {v13}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->n0()Lio/reactivex/subjects/ReplaySubject;

    move-result-object v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v12}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    iget-object v10, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v10}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    :cond_9
    invoke-virtual {v10}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    iget-object v11, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v11}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v8

    :cond_a
    invoke-virtual {v11}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v11}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v11

    if-nez v11, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v8

    :cond_b
    invoke-virtual {v11}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v6

    if-eqz v11, :cond_15

    if-eqz v10, :cond_c

    iget-object v9, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->l4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    goto :goto_2

    :cond_c
    iget-object v10, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v10}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->u4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    if-eqz v9, :cond_d

    iget-object v11, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->k5(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;JZILjava/lang/Object;)V

    :cond_d
    :goto_2
    iget-object v9, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_e
    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v6, :cond_13

    if-eq v9, v5, :cond_11

    if-eq v9, v4, :cond_f

    goto :goto_3

    :cond_f
    iget-object v4, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_10
    iput-object v8, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->label:I

    invoke-virtual {v4, v2, v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->c1(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_11
    iget-object v3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_12
    iput-object v8, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->label:I

    invoke-virtual {v3, v2, v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->d1(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_13
    iget-object v3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_14
    iput-object v8, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->label:I

    invoke-virtual {v3, v2, v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->F0(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_15
    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_16
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
