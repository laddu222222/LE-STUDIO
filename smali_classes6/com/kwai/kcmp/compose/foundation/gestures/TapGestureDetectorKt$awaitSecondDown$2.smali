.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->g(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.gestures.TapGestureDetectorKt$awaitSecondDown$2"
    f = "TapGestureDetector.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe1
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeoutOrNull",
        "minUptime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $firstUp:Lcom/kwai/kcmp/compose/ui/input/pointer/h;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->$firstUp:Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->$firstUp:Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-direct {v0, v1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->J$0:J

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v9, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->$firstUp:Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->o()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->y()Lpyp;

    move-result-object v1

    invoke-interface {v1}, Lpyp;->a()J

    move-result-wide v5

    add-long/2addr v3, v5

    move-object v1, p1

    move-wide v9, v3

    move-object p1, p0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    iput-object v1, p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->L$0:Ljava/lang/Object;

    iput-wide v9, p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->J$0:J

    iput v2, p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;->label:I

    move-object v3, v1

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v11, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v11

    :goto_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->o()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-ltz v4, :cond_3

    return-object p1

    :cond_3
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    goto :goto_0
.end method
