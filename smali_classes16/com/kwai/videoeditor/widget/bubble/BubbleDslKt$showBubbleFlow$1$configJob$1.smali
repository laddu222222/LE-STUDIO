.class public final Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.widget.bubble.BubbleDslKt$showBubbleFlow$1$configJob$1"
    f = "BubbleDsl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $config:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lyf2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ctx:Ltf2;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ltf2;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyf2;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->$ctx:Ltf2;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->$config:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->$ctx:Ltf2;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->$config:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;-><init>(Ltf2;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->$ctx:Ltf2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->i(Lsf2;Li44;)Lyf2;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->$config:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;->$ctx:Ltf2;

    invoke-virtual {p1}, Ltf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
