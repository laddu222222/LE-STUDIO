.class public final Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->y(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.timeline.SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1"
    f = "SimpleMainTrackAxisView.kt"
    i = {}
    l = {
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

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

    new-instance v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->label:I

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

    iget p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->I$0:I

    sget-object v1, La37;->a:La37;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-static {v3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, La37;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1$1;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;ILg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
