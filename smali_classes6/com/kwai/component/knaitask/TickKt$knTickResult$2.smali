.class public final Lcom/kwai/component/knaitask/TickKt$knTickResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/TickKt;->b(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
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
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.TickKt$knTickResult$2"
    f = "Tick.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x18,
        0x21
    }
    m = "invokeSuspend"
    n = {
        "i",
        "i"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $action:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/r<",
            "+TR;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $interval:J

.field public I$0:I

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/r<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;J",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/TickKt$knTickResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->$action:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->$interval:J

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

    new-instance p1, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;

    iget-object v0, p0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->$action:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->$interval:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;-><init>(Lkotlin/jvm/functions/Function2;JLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    move-object p1, p0

    :goto_1
    iget-object v4, p1, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->$action:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    iput v1, p1, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->I$0:I

    iput v3, p1, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->label:I

    invoke-interface {v4, v5, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v4

    move v4, v1

    move-object v1, v6

    :goto_2
    check-cast p1, Lcom/kwai/component/knaitask/r;

    instance-of v5, p1, Lcom/kwai/component/knaitask/r$b;

    if-eqz v5, :cond_4

    check-cast p1, Lcom/kwai/component/knaitask/r$b;

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/r$b;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v5, Lcom/kwai/component/knaitask/r$a;->a:Lcom/kwai/component/knaitask/r$a;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    add-int/lit8 p1, v4, 0x1

    iget-wide v4, v0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->$interval:J

    iput p1, v0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->I$0:I

    iput v2, v0, Lcom/kwai/component/knaitask/TickKt$knTickResult$2;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, v1

    move v1, p1

    move-object p1, v0

    move-object v0, v6

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
