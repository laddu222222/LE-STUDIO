.class public final Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->o(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/widget/bubble/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.bubble.BubbleDslKt$showBubbleFlow$1"
    f = "BubbleDsl.kt"
    i = {}
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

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

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyf2;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->$config:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->$config:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/widget/bubble/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Ltf2;

    invoke-direct {v1}, Ltf2;-><init>()V

    new-instance v9, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object v4

    invoke-direct {v9, v3, v4}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/bubble/b;)V

    invoke-virtual {v1}, Ltf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$1$1;

    invoke-direct {v4, v9}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$1$1;-><init>(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->f(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$1$2;

    invoke-direct {v4, v9, v1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$1$2;-><init>(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;Ltf2;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->j(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$1$3;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$1$3;-><init>(Lkotlinx/coroutines/channels/h;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->g(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->$config:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v3, v7}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$configJob$1;-><init>(Ltf2;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;

    invoke-direct {v4, v1, v3, p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;-><init>(Ltf2;Lkotlinx/coroutines/o;Lkotlinx/coroutines/channels/h;)V

    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->f(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->show()Z

    invoke-virtual {v1}, Ltf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$3;

    invoke-direct {v1, v9}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$3;-><init>(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;)V

    iput v2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
