.class public final Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->J3(Landroidx/compose/runtime/Composer;I)V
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
    c = "com.kwai.kmp.kcmp.page.adjust.AdjustPage$content$1$1"
    f = "AdjustPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adjustViewModel:Ltx;

.field public final synthetic $aiFilter$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isDefault$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isSave$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;",
            "Ltx;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iput-object p2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$adjustViewModel:Ltx;

    iput-object p3, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$isSave$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$aiFilter$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$isDefault$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v2, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$adjustViewModel:Ltx;

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$isSave$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$aiFilter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$isDefault$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lg24;)V

    iput-object p1, v7, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v4, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$adjustViewModel:Ltx;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v4, v6}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$1;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v3, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v4, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$adjustViewModel:Ltx;

    invoke-direct {v3, v0, v4, v6}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$2;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Lg24;)V

    const/4 v4, 0x3

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v3, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$3;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v4, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$isSave$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v3, v0, v4, v6}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$3;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Landroidx/compose/runtime/MutableState;Lg24;)V

    const/4 v4, 0x3

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v9, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4;

    iget-object v4, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->this$0:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v5, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$adjustViewModel:Ltx;

    iget-object v6, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$aiFilter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1;->$isDefault$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage$content$1$1$4;-><init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ltx;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
