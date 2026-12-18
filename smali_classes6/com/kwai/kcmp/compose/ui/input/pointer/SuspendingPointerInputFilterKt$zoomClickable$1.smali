.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.ui.input.pointer.SuspendingPointerInputFilterKt$zoomClickable$1"
    f = "SuspendingPointerInputFilter.kt"
    i = {}
    l = {
        0x10c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $onZoomGesture:Lkotlin/jvm/functions/Function4;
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

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function4;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            ">;",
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
            "Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$panZoomLock:Z

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollTopConsumedByNative:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollLeftConsumedByNative:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollRightConsumedByNative:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollBottomConsumedByNative:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$onZoomGesture:Lkotlin/jvm/functions/Function4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function4;Lwcg;Lwcg;FF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function4;Lwcg;Lwcg;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function4;Lwcg;Lwcg;FF)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v8, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$panZoomLock:Z

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollTopConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollLeftConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollRightConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollBottomConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$onZoomGesture:Lkotlin/jvm/functions/Function4;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function4;Lg24;)V

    iput-object p1, v8, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    iget-boolean v4, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$panZoomLock:Z

    iget-object v5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollTopConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollLeftConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollRightConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$scrollBottomConsumedByNative:Landroidx/compose/runtime/MutableState;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->$onZoomGesture:Lkotlin/jvm/functions/Function4;

    new-instance v9, Lg6m;

    invoke-direct {v9, p1}, Lg6m;-><init>(Lkotlin/jvm/functions/Function4;)V

    iput v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->label:I

    move-object v10, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->h(Lcom/kwai/kcmp/compose/ui/input/pointer/l;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function4;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
