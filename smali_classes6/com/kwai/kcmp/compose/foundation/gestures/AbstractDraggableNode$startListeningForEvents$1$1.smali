.class public final Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lxn;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.gestures.AbstractDraggableNode$startListeningForEvents$1$1"
    f = "Draggable.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1b4,
        0x1b6
    }
    m = "invokeSuspend"
    n = {
        "$this$drag",
        "$this$drag"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $event:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/foundation/gestures/a;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/foundation/gestures/a;",
            ">;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->$event:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->$event:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxn;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->invoke(Lxn;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lxn;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lxn;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lxn;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lxn;

    move-object v1, p1

    move-object p1, p0

    :goto_0
    iget-object v4, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->$event:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v5, v4, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;

    if-nez v5, :cond_6

    instance-of v5, v4, Lcom/kwai/kcmp/compose/foundation/gestures/a$a;

    if-nez v5, :cond_6

    instance-of v5, v4, Lcom/kwai/kcmp/compose/foundation/gestures/a$b;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/kwai/kcmp/compose/foundation/gestures/a$b;

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_4

    iget-object v5, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    const-string v7, "null cannot be cast to non-null type com.kwai.kcmp.compose.foundation.gestures.DragEvent.DragDelta"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/kcmp/compose/foundation/gestures/a$b;

    iput-object v1, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$1:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->label:I

    invoke-virtual {v5, v1, v4, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->s1(Lxn;Lcom/kwai/kcmp/compose/foundation/gestures/a$b;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v4, v1

    iget-object v1, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->$event:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v5}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->h1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlinx/coroutines/channels/b;

    move-result-object v5

    iput-object v4, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1$1;->label:I

    invoke-interface {v5, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->e(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v8

    :goto_3
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
