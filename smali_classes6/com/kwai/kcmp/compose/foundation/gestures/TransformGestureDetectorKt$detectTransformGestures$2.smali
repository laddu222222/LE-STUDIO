.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->h(Lcom/kwai/kcmp/compose/ui/input/pointer/l;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function4;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.kcmp.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x41,
        0x43
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "rotation",
        "zoom",
        "pan",
        "pastTouchSlop",
        "touchSlop",
        "lockedToPanZoom",
        "$this$awaitEachGesture",
        "rotation",
        "zoom",
        "pan",
        "pastTouchSlop",
        "touchSlop",
        "lockedToPanZoom"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "J$0",
        "I$0",
        "F$2",
        "I$1",
        "L$0",
        "F$0",
        "F$1",
        "J$0",
        "I$0",
        "F$2",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransformGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransformGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,286:1\n103#2:287\n35#2,5:288\n104#2:293\n35#2,5:294\n103#2:299\n35#2,5:300\n104#2:305\n*S KotlinDebug\n*F\n+ 1 TransformGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2\n*L\n68#1:287\n68#1:288,5\n68#1:293\n109#1:294,5\n116#1:299\n116#1:300,5\n116#1:305\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $onGesture:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lwcg;",
            "Lwcg;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $panZoomLock:Z

.field public final synthetic $scrollBottomConsumedByNative:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scrollLeftConsumedByNative:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scrollRightConsumedByNative:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scrollTopConsumedByNative:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F$0:F

.field public F$1:F

.field public F$2:F

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function4;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lwcg;",
            "-",
            "Lwcg;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollTopConsumedByNative:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollLeftConsumedByNative:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollRightConsumedByNative:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollBottomConsumedByNative:Landroidx/compose/runtime/MutableState;

    iput-boolean p5, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    iput-object p6, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lkotlin/jvm/functions/Function4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollTopConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollLeftConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollRightConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollBottomConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-boolean v5, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lkotlin/jvm/functions/Function4;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function4;Lg24;)V

    iput-object p1, v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    return-object v8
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v9, :cond_0

    iget v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iget v1, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iget v2, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iget-wide v3, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iget v5, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iget v13, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iget-object v14, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v15, v6

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iget v1, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iget v2, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iget-wide v3, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iget v5, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iget v13, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iget-object v14, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    sget-object v0, Lwcg;->b:Lwcg$a;

    invoke-virtual {v0}, Lwcg$a;->b()J

    move-result-wide v4

    invoke-interface {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->y()Lpyp;

    move-result-object v0

    invoke-interface {v0}, Lpyp;->b()F

    move-result v13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    iput-object v14, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    iput v10, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iput v8, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iput-wide v4, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iput v11, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iput v13, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iput v11, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iput v12, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    move-object v0, v14

    move-object/from16 v3, p0

    move-wide/from16 v17, v4

    move v4, v15

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move v5, v8

    move v0, v11

    move v2, v0

    move v1, v13

    move-wide/from16 v3, v17

    move v13, v10

    :goto_0
    move-object v15, v6

    :goto_1
    iput-object v14, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    iput v13, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iput v5, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iput-wide v3, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iput v2, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iput v1, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iput v0, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iput v9, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    const/4 v9, 0x0

    invoke-static {v14, v9, v15, v12, v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/a$a;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :cond_4
    :goto_2
    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v11

    :goto_3
    if-ge v12, v10, :cond_6

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v20

    if-eqz v20, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    move v8, v11

    :goto_4
    if-nez v8, :cond_15

    invoke-static {v9}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/d;)F

    move-result v10

    invoke-static {v9}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/d;)F

    move-result v12

    move/from16 p1, v12

    invoke-static {v9}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/d;)J

    move-result-wide v11

    if-nez v2, :cond_b

    mul-float/2addr v5, v10

    add-float v13, v13, p1

    invoke-static {v3, v4, v11, v12}, Lwcg;->n(JJ)J

    move-result-wide v3

    move/from16 v26, v0

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)F

    move-result v20

    move/from16 v19, v2

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v2, v2, v20

    const v21, 0x40490fdb    # (float)Math.PI

    mul-float v21, v21, v13

    mul-float v21, v21, v20

    const/high16 v20, 0x43340000    # 180.0f

    div-float v21, v21, v20

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v27

    iget-object v0, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollTopConsumedByNative:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v0, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollLeftConsumedByNative:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v0, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollRightConsumedByNative:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v0, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$scrollBottomConsumedByNative:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-wide/from16 v20, v11

    invoke-static/range {v20 .. v25}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->g(JZZZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, Lwcg;->h(J)F

    move-result v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    cmpl-float v2, v2, v1

    if-gtz v2, :cond_9

    cmpl-float v2, v27, v1

    if-gtz v2, :cond_9

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v2, v19

    move/from16 v0, v26

    goto :goto_8

    :cond_9
    :goto_6
    iget-boolean v0, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    if-eqz v0, :cond_a

    cmpg-float v0, v27, v1

    if-gez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    move/from16 v26, v0

    move/from16 v19, v2

    :goto_8
    move/from16 v20, v1

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    invoke-static {v9, v1}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)J

    move-result-wide v21

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    goto :goto_9

    :cond_c
    move/from16 v18, p1

    :goto_9
    const/16 v23, 0x0

    cmpg-float v19, v18, v23

    if-nez v19, :cond_d

    const/16 v19, 0x1

    goto :goto_a

    :cond_d
    move/from16 v19, v1

    :goto_a
    if-eqz v19, :cond_10

    const/high16 v17, 0x3f800000    # 1.0f

    cmpg-float v19, v10, v17

    if-nez v19, :cond_e

    const/16 v19, 0x1

    goto :goto_b

    :cond_e
    move/from16 v19, v1

    :goto_b
    if-eqz v19, :cond_f

    sget-object v19, Lwcg;->b:Lwcg$a;

    move/from16 p1, v2

    invoke-virtual/range {v19 .. v19}, Lwcg$a;->b()J

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, Lwcg;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_c

    :cond_f
    move/from16 p1, v2

    goto :goto_c

    :cond_10
    move/from16 p1, v2

    const/high16 v17, 0x3f800000    # 1.0f

    :goto_c
    iget-object v1, v15, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v21 .. v22}, Lwcg;->c(J)Lwcg;

    move-result-object v2

    invoke-static {v11, v12}, Lwcg;->c(J)Lwcg;

    move-result-object v11

    invoke-static {v10}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v1, v2, v11, v10, v12}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v2, :cond_14

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->j(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_13
    move/from16 p1, v2

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    :cond_14
    move/from16 v2, p1

    goto :goto_e

    :cond_15
    move/from16 v26, v0

    move/from16 v20, v1

    move/from16 v19, v2

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    :goto_e
    if-nez v8, :cond_19

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_17

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v10

    if-eqz v10, :cond_16

    const/4 v1, 0x1

    goto :goto_10

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v8, v17

    move/from16 v1, v20

    move/from16 v10, v23

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_19
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
