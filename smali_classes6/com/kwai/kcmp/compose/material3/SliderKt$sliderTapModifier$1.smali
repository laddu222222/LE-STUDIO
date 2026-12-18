.class public final Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;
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
    c = "com.kwai.kcmp.compose.material3.SliderKt$sliderTapModifier$1"
    f = "Slider.kt"
    i = {}
    l = {
        0x65c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $state:Lzyk;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lzyk;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzyk;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lzyk;Lwcg;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->invokeSuspend$lambda$0(Lzyk;Lwcg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lzyk;Lwcg;)Lkotlin/Unit;
    .locals 0

    const/4 p0, 0x0

    throw p0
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

    new-instance v0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->$state:Lzyk;

    invoke-direct {v0, v1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;-><init>(Lzyk;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->$state:Lzyk;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Lzyk;Lg24;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->$state:Lzyk;

    new-instance v7, Lryk;

    invoke-direct {v7, p1}, Lryk;-><init>(Lzyk;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->l(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
