.class public final Lcom/kwai/component/progress/CommonAIProgress$start$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/progress/CommonAIProgress$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.progress.CommonAIProgress$start$1$1"
    f = "CommonAIProgress.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $remainTime:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $totalTime:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/progress/CommonAIProgress;


# direct methods
.method public constructor <init>(Lcom/kwai/component/progress/CommonAIProgress;JLkotlin/jvm/internal/Ref$LongRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/progress/CommonAIProgress;",
            "J",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/progress/CommonAIProgress$start$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->this$0:Lcom/kwai/component/progress/CommonAIProgress;

    iput-wide p2, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->$totalTime:J

    iput-object p4, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->$remainTime:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;

    iget-object v1, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->this$0:Lcom/kwai/component/progress/CommonAIProgress;

    iget-wide v2, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->$totalTime:J

    iget-object v4, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->$remainTime:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;-><init>(Lcom/kwai/component/progress/CommonAIProgress;JLkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    return-object p1
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->this$0:Lcom/kwai/component/progress/CommonAIProgress;

    invoke-static {p1}, Lcom/kwai/component/progress/CommonAIProgress;->g(Lcom/kwai/component/progress/CommonAIProgress;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->$totalTime:J

    iget-object v2, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->$remainTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v2, v0, v2

    long-to-double v2, v2

    long-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->$remainTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/component/progress/CommonAIProgress$start$1$1;->$remainTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x3e8

    int-to-long v5, v5

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
