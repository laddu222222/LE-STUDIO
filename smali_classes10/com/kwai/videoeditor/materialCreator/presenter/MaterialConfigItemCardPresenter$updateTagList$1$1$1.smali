.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1;->invoke(ILcom/kwai/videoeditor/materialCreator/model/TagItemModel;)Lek6;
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
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialConfigItemCardPresenter$updateTagList$1$1$1"
    f = "MaterialConfigItemCardPresenter.kt"
    i = {}
    l = {
        0x176,
        0x179
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "viewModel"

    const-string v5, "itemModel"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->n0()Lio/reactivex/subjects/ReplaySubject;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->x4()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getType()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-static {v1}, Lwod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_6
    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->d1(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getType()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-static {v1}, Lwod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v6, v1

    :goto_1
    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->c1(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
