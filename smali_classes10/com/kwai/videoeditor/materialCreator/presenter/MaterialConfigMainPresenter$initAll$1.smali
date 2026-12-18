.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->L4()V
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
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialConfigMainPresenter$initAll$1"
    f = "MaterialConfigMainPresenter.kt"
    i = {}
    l = {
        0x8d,
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    const/4 v1, 0x0

    const-string v4, "viewModel"

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v5

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->r0()Lw8f;

    move-result-object p1

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->m4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
