.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;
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
    c = "com.kwai.kcmp.compose.foundation.gestures.TransformableStateKt$animateZoomBy$3"
    f = "TransformableState.kt"
    i = {}
    l = {
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $animationSpec:Lmv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $previous:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $zoomFactor:F

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FLmv0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "F",
            "Lmv0<",
            "Ljava/lang/Float;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$previous:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$zoomFactor:F

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$animationSpec:Lmv0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/kcmp/compose/foundation/gestures/e;Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/kcmp/compose/foundation/gestures/e;Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/kcmp/compose/foundation/gestures/e;Lyu0;)Lkotlin/Unit;
    .locals 8

    iget v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr v0, v1

    :goto_1
    move v2, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/foundation/gestures/e$a;->a(Lcom/kwai/kcmp/compose/foundation/gestures/e;FJFILjava/lang/Object;)V

    invoke-virtual {p2}, Lyu0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$previous:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$zoomFactor:F

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$animationSpec:Lmv0;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLmv0;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->invoke(Lcom/kwai/kcmp/compose/foundation/gestures/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/e;

    iget-object v2, v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$previous:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v10, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lov0;->c(FFJJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v2

    iget v3, v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$zoomFactor:F

    invoke-static {v3}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$animationSpec:Lmv0;

    const/4 v5, 0x0

    iget-object v6, v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->$previous:Lkotlin/jvm/internal/Ref$FloatRef;

    new-instance v7, Lofo;

    invoke-direct {v7, v6, v0}, Lofo;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/kcmp/compose/foundation/gestures/e;)V

    const/4 v6, 0x4

    const/4 v10, 0x0

    iput v1, v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->label:I

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-object v4, v7

    move-object/from16 v5, p0

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->v(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lmv0;ZLkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
