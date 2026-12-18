.class public final Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->o(Letg;Z)V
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
    c = "com.kwai.kcmp.compose.foundation.pager.PagerState$applyMeasureResult$4$1"
    f = "PagerState.kt"
    i = {}
    l = {
        0x2c4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $composeOffset:J

.field public final synthetic $layoutSize:I

.field public final synthetic $this_run:Lgub;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;JLgub;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState;",
            "J",
            "Lgub;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    iput-wide p2, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$composeOffset:J

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$this_run:Lgub;

    iput p5, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$layoutSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    iget-wide v2, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$composeOffset:J

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$this_run:Lgub;

    iget v5, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$layoutSize:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;-><init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;JLgub;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->label:I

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

    const-wide/16 v3, 0x32

    iput v2, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->F()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p1

    invoke-static {p1}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p1

    invoke-virtual {p1}, Lgub;->e()I

    move-result p1

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$composeOffset:J

    long-to-int v0, v0

    if-ge p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$this_run:Lgub;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->k(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;)J

    move-result-wide v0

    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$layoutSize:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$this_run:Lgub;

    invoke-virtual {v1}, Lgub;->f()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lgub;->x(I)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$this_run:Lgub;

    invoke-virtual {p1}, Lgub;->G()V

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->$composeOffset:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->F()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object v0

    invoke-static {v0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->e()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$applyMeasureResult$4$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-static {v0, p1}, Ld4k;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
