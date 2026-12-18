.class public final Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/widget/bubble/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $configJob:Lkotlinx/coroutines/o;

.field public final synthetic $ctx:Ltf2;


# direct methods
.method public constructor <init>(Ltf2;Lkotlinx/coroutines/o;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf2;",
            "Lkotlinx/coroutines/o;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/widget/bubble/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;->$ctx:Ltf2;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;->$configJob:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;->$ctx:Ltf2;

    invoke-virtual {v0}, Ltf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;->$configJob:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
