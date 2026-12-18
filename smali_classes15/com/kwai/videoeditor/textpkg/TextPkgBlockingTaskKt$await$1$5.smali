.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textpkg.TextPkgBlockingTaskKt$await$1$5"
    f = "TextPkgBlockingTask.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_await:Lau5;

.field public label:I


# direct methods
.method public constructor <init>(Lau5;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->$this_await:Lau5;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->$this_await:Lau5;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;-><init>(Lau5;Lkotlinx/coroutines/channels/h;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->label:I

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

    new-instance p1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->$this_await:Lau5;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5$1;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    const/16 v1, 0xa

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v3}, Lkotlin/time/c;->s(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/b;->t(J)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/kwai/videoeditor/util/ProgressedKt;->c(Lkotlin/jvm/functions/Function1;J)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
