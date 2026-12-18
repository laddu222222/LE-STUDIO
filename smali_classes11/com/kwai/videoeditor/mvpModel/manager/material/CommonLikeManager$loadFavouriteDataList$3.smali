.class public final Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->o(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.mvpModel.manager.material.CommonLikeManager$loadFavouriteDataList$3"
    f = "CommonLikeResourceManager.kt"
    i = {}
    l = {
        0x76,
        0x96
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $successCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "TENTITY;TUIBEAN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "TENTITY;TUIBEAN;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->$successCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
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

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->$successCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lhpf;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance p1, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/material/like/listV2"

    invoke-direct {p1, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    new-array v1, v3, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-static {v7}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->a(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v2

    new-instance v2, Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->k()Ljava/lang/String;

    move-result-object v5

    const-string v6, "999"

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmij$a;->d(Z)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v3, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)V

    new-instance v4, Loo3;

    invoke-direct {v4, v1}, Loo3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->$successCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lno3;

    invoke-direct {v4, v1}, Lno3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v1, "onErrorReturn(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {p1, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3$3;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->$successCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v5, v2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3$3;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->b(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->m()Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->b(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iput v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$loadFavouriteDataList$3;->$successCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
