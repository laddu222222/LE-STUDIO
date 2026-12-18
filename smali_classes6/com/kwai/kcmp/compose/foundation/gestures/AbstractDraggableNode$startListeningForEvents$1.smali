.class public final Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->z1()V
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
    c = "com.kwai.kcmp.compose.foundation.gestures.AbstractDraggableNode$startListeningForEvents$1"
    f = "Draggable.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x4,
        0x5
    }
    l = {
        0x1ad,
        0x1af,
        0x1b1,
        0x1ba,
        0x1bc,
        0x1bf
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "event",
        "$this$launch",
        "event",
        "$this$launch",
        "event",
        "$this$launch",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-direct {v0, v1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    goto :goto_0

    :goto_1
    move-object p1, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v3

    move-object v3, p0

    goto/16 :goto_6

    :catch_0
    move-object v1, v3

    :catch_1
    move-object v3, p0

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, p0

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    check-cast v4, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, p0

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    :goto_2
    move-object v1, p0

    :goto_3
    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v4}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->h1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlinx/coroutines/channels/b;

    move-result-object v4

    iput-object p1, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->label:I

    invoke-interface {v4, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->e(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    return-object v0

    :cond_0
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v7, v4

    move-object v4, p1

    move-object p1, v7

    :goto_4
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, p1, Lcom/kwai/kcmp/compose/foundation/gestures/a$c;

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/a$c;

    iput-object v4, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->label:I

    invoke-static {v1, v4, p1, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->n1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Li44;Lcom/kwai/kcmp/compose/foundation/gestures/a$c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    move-object v1, v5

    :goto_5
    :try_start_2
    iget-object p1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;

    invoke-direct {v5, v1, p1, v2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V

    iput-object v4, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->label:I

    invoke-virtual {p1, v5, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->r1(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p1, v4

    :goto_6
    :try_start_3
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v4, v1, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;

    if-eqz v4, :cond_3

    iget-object v4, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    const-string v5, "null cannot be cast to non-null type com.kwai.kcmp.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;

    iput-object p1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->label:I

    invoke-static {v4, p1, v1, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->o1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Li44;Lcom/kwai/kcmp/compose/foundation/gestures/a$d;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_3
    instance-of v1, v1, Lcom/kwai/kcmp/compose/foundation/gestures/a$a;

    if-eqz v1, :cond_4

    iget-object v1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    iput-object p1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->label:I

    invoke-static {v1, p1, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->m1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Li44;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_7
    move-object v1, v3

    goto/16 :goto_3

    :catch_2
    move-object v1, p1

    goto :goto_8

    :catch_3
    move-object v1, v4

    :goto_8
    iget-object p1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    iput-object v1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->label:I

    invoke-static {p1, v1, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->m1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object p1, v1

    goto :goto_7

    :cond_6
    move-object v1, v3

    move-object p1, v4

    goto/16 :goto_3

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
