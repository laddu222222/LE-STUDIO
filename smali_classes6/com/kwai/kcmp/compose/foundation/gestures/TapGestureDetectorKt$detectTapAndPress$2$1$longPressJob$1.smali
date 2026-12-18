.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kcmp.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1"
    f = "TapGestureDetector.kt"
    i = {
        0x0
    }
    l = {
        0x107
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,469:1\n326#2:470\n*S KotlinDebug\n*F\n+ 1 TapGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1\n*L\n264#1:470\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $longPressTimeout:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->$longPressTimeout:J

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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->$longPressTimeout:J

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-wide v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->$longPressTimeout:J

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$longPressJob$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-interface {p0}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lf2a;->r(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    const/4 p1, 0x2

    const-string v1, "Long press detected"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Lkotlinx/coroutines/l;->e(Li44;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
