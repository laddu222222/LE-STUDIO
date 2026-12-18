.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kcmp.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1"
    f = "TapGestureDetector.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x100,
        0x11a
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "down",
        "longPressJob",
        "downPosition",
        "touchSlop",
        "moved"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "F$0",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,469:1\n1#2:470\n1755#3,3:471\n295#3,2:474\n*S KotlinDebug\n*F\n+ 1 TapGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1\n*L\n285#1:471,3\n291#1:474,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$coroutineScope:Li44;

.field public final synthetic $onPress:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lszh;",
            "Lwcg;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onTapProxy:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

.field public F$0:F

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Li44;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lszh;",
            "-",
            "Lwcg;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$$this$coroutineScope:Li44;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$onPress:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$onTapProxy:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$$this$coroutineScope:Li44;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$onPress:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$onTapProxy:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;-><init>(Li44;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    iput-object p1, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->label:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_0

    iget v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->I$0:I

    iget v1, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->F$0:F

    iget-wide v2, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->J$0:J

    iget-object v4, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/o;

    iget-object v5, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    iget-object v12, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object v9, v6

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    iget-object v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$$this$coroutineScope:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$1;

    iget-object v4, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-direct {v3, v4, v11}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$1;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    iput-object v12, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->label:I

    move-object v0, v12

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v1

    invoke-interface {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->y()Lpyp;

    move-result-object v3

    invoke-interface {v3}, Lpyp;->d()J

    move-result-wide v3

    iget-object v13, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$$this$coroutineScope:Li44;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;

    invoke-direct {v5, v3, v4, v11}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;-><init>(JLg24;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    iget-object v4, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$onPress:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->d()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    if-eq v4, v5, :cond_4

    iget-object v13, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$$this$coroutineScope:Li44;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    iget-object v5, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$onPress:Lkotlin/jvm/functions/Function3;

    iget-object v9, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-direct {v4, v5, v9, v0, v11}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Lkotlin/jvm/functions/Function3;Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lg24;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    invoke-interface {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->y()Lpyp;

    move-result-object v4

    invoke-interface {v4}, Lpyp;->b()F

    move-result v4

    move-object v5, v0

    move-object v9, v6

    const/4 v0, 0x0

    move/from16 v25, v4

    move-object v4, v3

    move-wide v2, v1

    move/from16 v1, v25

    :goto_1
    sget-object v13, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Main:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    iput-object v12, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->L$2:Ljava/lang/Object;

    iput-wide v2, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->J$0:J

    iput v1, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->F$0:F

    iput v0, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->I$0:I

    iput v8, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->label:I

    invoke-interface {v12, v13, v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->E(Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    check-cast v13, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {v13}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v14

    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v15}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v15

    if-eqz v15, :cond_8

    move v14, v10

    :goto_3
    if-eqz v14, :cond_9

    move-object/from16 v17, v9

    move v8, v10

    move-object v1, v11

    move-object v14, v1

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    move-object/from16 v17, v9

    invoke-virtual {v15}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->d(JJ)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v9, v17

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    move-object/from16 v17, v9

    const/4 v14, 0x0

    :goto_5
    check-cast v14, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-nez v14, :cond_c

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v1, 0x0

    const/4 v8, 0x1

    :goto_6
    invoke-static {v4, v1, v8, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    if-nez v14, :cond_d

    move-object/from16 v9, v17

    iget-object v15, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$$this$coroutineScope:Li44;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$4;

    iget-object v2, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-direct {v0, v2, v1}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$4;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_8

    :cond_d
    move-object/from16 v9, v17

    if-nez v0, :cond_f

    invoke-interface {v4}, Lkotlinx/coroutines/o;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    iget-object v0, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$$this$coroutineScope:Li44;

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$6;

    iget-object v2, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$6;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    const/16 v23, 0x3

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$onTapProxy:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Lwcg;->c(J)Lwcg;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    iget-object v7, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$$this$coroutineScope:Li44;

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v10, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$5;

    iget-object v1, v9, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$5;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object/from16 v9, v17

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v13

    invoke-static {v13, v14, v2, v3}, Lwcg;->m(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Lwcg;->h(J)F

    move-result v10

    cmpl-float v10, v10, v1

    if-lez v10, :cond_12

    move v0, v8

    move v10, v0

    goto :goto_9

    :cond_12
    move v10, v8

    :goto_9
    const/4 v8, 0x2

    goto/16 :goto_1
.end method
