.class public final Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.material3.SliderKt$sliderTapModifier$1$1"
    f = "Slider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $state:Lzyk;

.field public synthetic J$0:J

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
            "Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lszh;

    check-cast p2, Lwcg;

    invoke-virtual {p2}, Lwcg;->r()J

    move-result-wide v0

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;->invoke-u7x7fvQ(Lszh;JLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-u7x7fvQ(Lszh;JLg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lszh;",
            "J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;->$state:Lzyk;

    invoke-direct {p1, v0, p4}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Lzyk;Lg24;)V

    iput-wide p2, p1, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;->J$0:J

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1$1;->label:I

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
