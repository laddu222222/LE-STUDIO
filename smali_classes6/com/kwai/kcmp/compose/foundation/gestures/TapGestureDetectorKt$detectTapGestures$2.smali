.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->k(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.kcmp.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2"
    f = "TapGestureDetector.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $onDoubleTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onLongPress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic $onTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_detectTapGestures:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$this_detectTapGestures:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onTap:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onPress:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onLongPress:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lwcg;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lwcg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lwcg;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ld48;->a:Ld48;

    invoke-virtual {p2}, Lwcg;->r()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/l;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    sget-object p2, Lcom/kwai/kcmp/compose/platform/TapEventType;->TAP:Lcom/kwai/kcmp/compose/platform/TapEventType;

    invoke-virtual {p0, v0, v1, p1, p2}, Ld48;->a(JLjava/lang/Object;Lcom/kwai/kcmp/compose/platform/TapEventType;)V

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

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$this_detectTapGestures:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onTap:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onPress:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onLongPress:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v7, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->label:I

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

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li44;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onTap:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$this_detectTapGestures:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    new-instance v8, Lwpm;

    invoke-direct {v8, p1, v1}, Lwpm;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;)V

    new-instance v9, Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$this_detectTapGestures:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    invoke-direct {v9, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$this_detectTapGestures:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onPress:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onLongPress:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;-><init>(Li44;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    iput v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/kcmp/compose/foundation/gestures/ForEachGestureKt;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
