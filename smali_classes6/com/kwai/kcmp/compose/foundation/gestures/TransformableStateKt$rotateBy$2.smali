.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/compose/foundation/gestures/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.gestures.TransformableStateKt$rotateBy$2"
    f = "TransformableState.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $degrees:F

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(FLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->$degrees:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->$degrees:F

    invoke-direct {v0, v1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;-><init>(FLg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/kcmp/compose/foundation/gestures/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/gestures/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->invoke(Lcom/kwai/kcmp/compose/foundation/gestures/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/e;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lwcg;->b:Lwcg$a;

    invoke-virtual {v1}, Lwcg$a;->b()J

    move-result-wide v1

    iget v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$rotateBy$2;->$degrees:F

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/e;->a(FJF)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
