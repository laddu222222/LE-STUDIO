.class public final Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.gestures.AbstractDraggableNode$pointerInputNode$1$1$1"
    f = "Draggable.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1cc,
        0x1db
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitPointerEventScope",
        "$this$awaitPointerEventScope",
        "isDragSuccessful"
    }
    s = {
        "L$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $$this$coroutineScope:Li44;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->$$this$coroutineScope:Li44;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->invokeSuspend$lambda$1$lambda$0(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result p0

    return p0
.end method

.method public static final invokeSuspend$lambda$1$lambda$0(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->u1()Lnth;

    move-result-object p0

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->h(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lnth;->a(J)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    const/4 p1, 0x1

    if-nez p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, p1

    return p0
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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->$$this$coroutineScope:Li44;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;-><init>(Li44;Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->label:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    iget v9, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->I$0:I

    iget-object v0, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$2:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Li44;

    iget-object v0, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$1:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    iget-object v0, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v14, v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move v5, v9

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v14, v1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v14, v1

    :goto_0
    move-object v15, v2

    move-object v2, v0

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    move-object v15, v1

    :goto_1
    iget-object v9, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->$$this$coroutineScope:Li44;

    invoke-static {v9}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v9}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->j1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    iget-object v9, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v9}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->k1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    iget-object v9, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v9}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->i1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    move-result-object v12

    iget-object v9, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->u1()Lnth;

    move-result-object v13

    iput-object v0, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$2:Ljava/lang/Object;

    iput v7, v15, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->label:I

    move-object v9, v0

    move-object v14, v15

    invoke-static/range {v9 .. v14}, Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lnth;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_3
    move-object v14, v15

    goto :goto_0

    :goto_2
    check-cast v9, Lkotlin/Pair;

    if-eqz v9, :cond_b

    iget-object v12, v14, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->this$0:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    iget-object v13, v14, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->$$this$coroutineScope:Li44;

    invoke-static {v12}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->l1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v12}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->p1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)V

    :cond_4
    :try_start_1
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwcg;

    invoke-virtual {v0}, Lwcg;->r()J

    move-result-wide v16

    invoke-static {v12}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->i1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    move-result-object v0

    invoke-static {v12}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->h1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlinx/coroutines/channels/b;

    move-result-object v9

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->v1()Z

    move-result v18

    new-instance v10, Lyn;

    invoke-direct {v10, v12}, Lyn;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)V

    iput-object v2, v14, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v12, v14, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v13, v14, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->L$2:Ljava/lang/Object;

    iput v5, v14, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->I$0:I

    iput v6, v14, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v19, v10

    move-object v10, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-wide/from16 v12, v16

    move-object/from16 v22, v14

    move-object v14, v0

    move-object v3, v15

    move-object v15, v9

    move/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v22

    :try_start_2
    invoke-static/range {v10 .. v18}, Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/h;JLcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lkotlinx/coroutines/channels/i;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v12, v2

    move-object v2, v3

    move v9, v5

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    move-object/from16 v14, v22

    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_7

    invoke-static {v11}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->i1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->c()J

    move-result-wide v9

    invoke-static {v11}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->i1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->f()V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;

    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->v1()Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    invoke-static {v9, v10, v3}, Lcom/kwai/kcmp/compose/ui/unit/k;->h(JF)J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v8}, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    move-object/from16 v14, v22

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v20, v12

    :goto_5
    move-object/from16 v11, v20

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object v3, v15

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    :goto_6
    :try_start_4
    invoke-static {v10}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v3, :cond_8

    :cond_7
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/a$a;->a:Lcom/kwai/kcmp/compose/foundation/gestures/a$a;

    :goto_7
    invoke-static {v11}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->h1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlinx/coroutines/channels/b;

    move-result-object v3

    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v12

    move-object v15, v14

    goto/16 :goto_1

    :cond_8
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :goto_8
    if-eqz v5, :cond_a

    invoke-static {v11}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->i1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->c()J

    move-result-wide v2

    invoke-static {v11}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->i1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->f()V

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;

    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->v1()Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v4, -0x40800000    # -1.0f

    :cond_9
    invoke-static {v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/k;->h(JF)J

    move-result-wide v2

    invoke-direct {v5, v2, v3, v8}, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_a
    sget-object v5, Lcom/kwai/kcmp/compose/foundation/gestures/a$a;->a:Lcom/kwai/kcmp/compose/foundation/gestures/a$a;

    :goto_9
    invoke-static {v11}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->h1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlinx/coroutines/channels/b;

    move-result-object v2

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_b
    move-object/from16 v22, v14

    move-object v3, v15

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v15, v22

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
