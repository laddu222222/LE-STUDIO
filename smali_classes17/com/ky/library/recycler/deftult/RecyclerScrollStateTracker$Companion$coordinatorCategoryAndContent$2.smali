.class public final Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;->a(Li44;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.ky.library.recycler.deftult.RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2"
    f = "RecyclerViewCoordinator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $categoryTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public final synthetic $contentTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public final synthetic $isEnableNow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;",
            "Lg24<",
            "-",
            "Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$contentTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$isEnableNow:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$categoryTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$contentTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iget-object v2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$isEnableNow:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$categoryTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V

    iput-object p1, v0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$1;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$contentTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iget-object v4, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$isEnableNow:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$categoryTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$1;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v3, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$categoryTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iget-object v4, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$isEnableNow:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->$contentTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {v3, v0, v4, v5, v6}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
