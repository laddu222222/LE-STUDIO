.class public final Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.kwai.kcmp.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$5"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xb0,
        0x375,
        0x39c,
        0xc1
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "down",
        "overSlop",
        "$this$awaitPointerSlopOrCancellation_u2dWWv5MVw$iv",
        "pointerDirectionConfig$iv",
        "pointer$iv",
        "touchSlop$iv",
        "totalPositionChange$iv",
        "$this$awaitEachGesture",
        "down",
        "overSlop",
        "$this$awaitPointerSlopOrCancellation_u2dWWv5MVw$iv",
        "pointerDirectionConfig$iv",
        "pointer$iv",
        "dragEvent$iv",
        "touchSlop$iv",
        "totalPositionChange$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "F$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDragGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DragGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5\n+ 2 DragGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt\n+ 3 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,876:1\n660#2,10:877\n670#2,4:894\n674#2,38:904\n118#3:887\n35#3,5:888\n119#3:893\n35#3,5:898\n119#3:903\n*S KotlinDebug\n*F\n+ 1 DragGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5\n*L\n180#1:877,10\n180#1:894,4\n180#1:904,38\n180#1:887\n180#1:888,5\n180#1:893\n180#1:898,5\n180#1:903\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $onDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onDragCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onDragEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onDragStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pointerDirectionConfig:Lnth;

.field public F$0:F

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lnth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnth;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$pointerDirectionConfig:Lnth;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDrag:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;
    .locals 2

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->g(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lwcg;->c(J)Lwcg;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$pointerDirectionConfig:Lnth;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDrag:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;-><init>(Lnth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg24;)V

    iput-object p1, v7, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v2, v6

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->J$0:J

    iget v2, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->F$0:F

    iget-object v3, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    iget-object v4, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$4:Ljava/lang/Object;

    check-cast v5, Lnth;

    iget-object v13, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    iget-object v14, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v15, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    iget-object v8, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move v6, v2

    move-object/from16 v2, v20

    move-object/from16 v21, v15

    move-object v15, v4

    move-object/from16 v22, v14

    move-object v14, v5

    move-wide v4, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    move-object/from16 v23, v13

    move-object v13, v8

    move-object/from16 v8, v23

    goto/16 :goto_9

    :cond_2
    iget-wide v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->J$0:J

    iget v2, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->F$0:F

    iget-object v3, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$4:Ljava/lang/Object;

    check-cast v4, Lnth;

    iget-object v5, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    iget-object v8, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    iget-object v14, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v15, v3

    move-object/from16 v20, v5

    move v5, v2

    move-object v2, v6

    move-object/from16 v21, v14

    move-object v14, v4

    move-wide v3, v0

    move-object v1, v8

    move-object v0, v13

    move-object/from16 v13, v21

    move-object/from16 v8, v20

    goto/16 :goto_3

    :cond_3
    iget-object v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    iput-object v8, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    iput v11, v6, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->label:I

    move-object v0, v8

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_0
    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v2, Lwcg;->b:Lwcg$a;

    invoke-virtual {v2}, Lwcg$a;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v2, v6

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->n()I

    move-result v5

    iget-object v13, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$pointerDirectionConfig:Lnth;

    invoke-interface {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->g0()Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    move-result-object v14

    invoke-static {v14, v3, v4}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/d;J)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v6, v12

    goto/16 :goto_a

    :cond_6
    invoke-interface {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->y()Lpyp;

    move-result-object v14

    invoke-static {v14, v5}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt;->p(Lpyp;I)F

    move-result v5

    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v3, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v3, Lwcg;->b:Lwcg$a;

    invoke-virtual {v3}, Lwcg$a;->b()J

    move-result-wide v3

    move-object v15, v14

    move-object v14, v13

    move-object v13, v8

    :goto_2
    iput-object v13, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$6:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->F$0:F

    iput-wide v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->J$0:J

    iput v10, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->label:I

    invoke-static {v8, v12, v2, v11, v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/a$a;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    return-object v7

    :cond_7
    :goto_3
    check-cast v10, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/16 v16, 0x0

    move/from16 v9, v16

    :goto_4
    if-ge v9, v12, :cond_9

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    move-object/from16 p1, v11

    move/from16 v19, v12

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v11

    move-object/from16 v18, v7

    iget-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v11, v12, v6, v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->d(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    move-object/from16 v7, v18

    move/from16 v12, v19

    goto :goto_4

    :cond_9
    move-object/from16 v18, v7

    const/16 v17, 0x0

    :goto_5
    move-object/from16 v6, v17

    check-cast v6, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-nez v6, :cond_a

    :goto_6
    move-object v8, v13

    move-object/from16 v7, v18

    const/4 v6, 0x0

    const/4 v9, 0x3

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v9, v16

    :goto_7
    if-ge v9, v7, :cond_d

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_8
    check-cast v10, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v6

    iput-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v6, p0

    move-object/from16 v7, v18

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->l()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lwcg;->m(JJ)J

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, Lwcg;->n(JJ)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lnth;->a(J)F

    move-result v7

    cmpg-float v7, v7, v5

    if-gez v7, :cond_12

    sget-object v7, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Final:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    iput-object v13, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$6:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->F$0:F

    iput-wide v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->J$0:J

    const/4 v9, 0x3

    iput v9, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->label:I

    invoke-interface {v8, v7, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->E(Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v10, v18

    if-ne v7, v10, :cond_10

    return-object v10

    :cond_10
    move-object v7, v10

    move-object/from16 v20, v6

    move v6, v5

    move-wide v4, v3

    move-object/from16 v3, v20

    :goto_9
    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v8, v13

    const/4 v6, 0x0

    goto :goto_a

    :cond_11
    move-wide v3, v4

    move v5, v6

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_2

    :cond_12
    move-object/from16 v10, v18

    const/4 v9, 0x3

    invoke-interface {v14, v3, v4, v5}, Lnth;->b(JF)J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v3

    if-eqz v3, :cond_18

    move-object v7, v10

    move-object v8, v13

    :goto_a
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_b

    :cond_13
    move-object/from16 v6, p0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_14
    :goto_b
    if-eqz v6, :cond_17

    iget-object v0, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Lwcg;->c(J)Lwcg;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDrag:Lkotlin/jvm/functions/Function2;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v4}, Lwcg;->c(J)Lwcg;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v0

    iget-object v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDrag:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lyl5;

    invoke-direct {v4, v3}, Lyl5;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$4:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$5:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->L$6:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->label:I

    invoke-static {v8, v0, v1, v4, v2}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt;->l(Lcom/kwai/kcmp/compose/ui/input/pointer/a;JLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :cond_15
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_16
    iget-object v0, v2, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/4 v3, 0x0

    const/4 v6, 0x4

    sget-object v4, Lwcg;->b:Lwcg$a;

    invoke-virtual {v4}, Lwcg$a;->b()J

    move-result-wide v11

    move-object/from16 v6, p0

    move-object v7, v10

    const/4 v10, 0x2

    move-wide/from16 v20, v11

    move-object v12, v3

    move-wide/from16 v3, v20

    const/4 v11, 0x1

    goto/16 :goto_2
.end method
