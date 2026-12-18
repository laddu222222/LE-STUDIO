.class public final Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kcmp.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1$1"
    f = "Slider.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x676,
        0x682,
        0x698
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "event",
        "interaction",
        "posX",
        "draggingStart",
        "interaction",
        "draggingStart"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $$this$coroutineScope:Li44;

.field public final synthetic $rangeSliderLogic:Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;

.field public final synthetic $state:Lywi;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lywi;Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;Li44;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lywi;",
            "Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$rangeSliderLogic:Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Li44;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lywi;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend$lambda$1(Lywi;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lywi;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;
    .locals 2

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->g(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lwcg;->j(J)F

    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x0

    throw p0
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

    new-instance v0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Lywi;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$rangeSliderLogic:Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Li44;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(Lywi;Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;Li44;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$rangeSliderLogic:Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;

    iget-boolean v8, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v9, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Li44;

    invoke-virtual {p1, v8, v2, v5, v9}, Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;->b(ZFLov9;Li44;)V

    :try_start_1
    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v8

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Lywi;

    new-instance v2, Lqyk;

    invoke-direct {v2, p1, v1}, Lqyk;-><init>(Lywi;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v5, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$4:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    invoke-static {v7, v8, v9, v2, p0}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt;->n(Lcom/kwai/kcmp/compose/ui/input/pointer/a;JLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v5

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$c;

    invoke-direct {p1, v0}, Lcom/kwai/kcmp/compose/foundation/interaction/a$c;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/a$b;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;

    invoke-direct {p1, v0}, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/a$b;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-object v0, v5

    :catch_1
    new-instance p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;

    invoke-direct {p1, v0}, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/a$b;)V

    :goto_1
    throw v3

    :cond_4
    invoke-interface {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->y()Lpyp;

    move-result-object p1

    invoke-interface {p1}, Lpyp;->b()F

    throw v3

    :cond_5
    iget-object v0, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    iput-object v4, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    invoke-direct {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;-><init>()V

    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    throw v3
.end method
