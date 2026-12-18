.class public final Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ky.library.recycler.deftult.RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2"
    f = "RecyclerViewCoordinator.kt"
    i = {}
    l = {
        0x67
    }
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
            "Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$categoryTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$isEnableNow:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$contentTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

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

    new-instance p1, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$categoryTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$isEnableNow:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$contentTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$categoryTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->k()Lwml;

    move-result-object p1

    new-instance v1, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2$a;

    iget-object v3, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$isEnableNow:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->$contentTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {v1, v3, v4}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    iput v2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->label:I

    invoke-interface {p1, v1, p0}, Lmok;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
