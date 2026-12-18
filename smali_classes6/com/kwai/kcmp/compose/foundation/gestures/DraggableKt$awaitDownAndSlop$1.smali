.class public final Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt;->g(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lnth;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.gestures.DraggableKt"
    f = "Draggable.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x240,
        0x249,
        0x2b2,
        0x2d9
    }
    m = "awaitDownAndSlop"
    n = {
        "$this$awaitDownAndSlop",
        "canDrag",
        "startDragImmediately",
        "velocityTracker",
        "pointerDirectionConfig",
        "$this$awaitDownAndSlop",
        "velocityTracker",
        "pointerDirectionConfig",
        "pointerDirectionConfig",
        "initialDelta",
        "postPointerSlop",
        "$this$awaitPointerSlopOrCancellation_u2dWWv5MVw$iv",
        "pointer$iv",
        "touchSlop$iv",
        "totalPositionChange$iv",
        "pointerDirectionConfig",
        "initialDelta",
        "postPointerSlop",
        "$this$awaitPointerSlopOrCancellation_u2dWWv5MVw$iv",
        "pointer$iv",
        "dragEvent$iv",
        "touchSlop$iv",
        "totalPositionChange$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "F$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0",
        "J$0"
    }
.end annotation


# instance fields
.field public F$0:F

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt$awaitDownAndSlop$1;->label:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lnth;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
