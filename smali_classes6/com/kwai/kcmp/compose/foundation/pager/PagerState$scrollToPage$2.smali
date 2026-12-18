.class public final Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lq3k;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.pager.PagerState$scrollToPage$2"
    f = "PagerState.kt"
    i = {}
    l = {
        0x1f6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagerState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerState.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2\n+ 2 PagerState.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerStateKt\n*L\n1#1,996:1\n903#2,4:997\n*S KotlinDebug\n*F\n+ 1 PagerState.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2\n*L\n501#1:997,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $page:I

.field public final synthetic $pageOffsetFraction:F

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;FILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState;",
            "FI",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->$pageOffsetFraction:F

    iput p3, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->$page:I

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

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->$pageOffsetFraction:F

    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->$page:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;-><init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;FILg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq3k;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->invoke(Lq3k;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lq3k;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3k;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    iput v2, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->label:I

    invoke-static {p1, p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->i(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->$pageOffsetFraction:F

    float-to-double v0, p1

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    cmpg-double v3, v3, v0

    const/4 v4, 0x0

    if-gtz v3, :cond_3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_3

    move v4, v2

    :cond_3
    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->$page:I

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->j(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;I)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$scrollToPage$2;->$pageOffsetFraction:F

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->V(IFZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pageOffsetFraction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
