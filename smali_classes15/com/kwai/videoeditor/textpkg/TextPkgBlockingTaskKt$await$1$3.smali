.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;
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
    c = "com.kwai.videoeditor.textpkg.TextPkgBlockingTaskKt$await$1$3"
    f = "TextPkgBlockingTask.kt"
    i = {}
    l = {
        0x96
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

.field public final synthetic $asrs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $params:Lrin;

.field public final synthetic $retry:Z

.field public final synthetic $this_await:Lau5;

.field public label:I


# direct methods
.method public constructor <init>(Lau5;ZLrin;Ljava/util/Map;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Z",
            "Lrin;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;",
            ">;>;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$this_await:Lau5;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$retry:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$params:Lrin;

    iput-object p4, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$asrs:Ljava/util/Map;

    iput-object p5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$this_await:Lau5;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$retry:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$params:Lrin;

    iget-object v4, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$asrs:Ljava/util/Map;

    iget-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;-><init>(Lau5;ZLrin;Ljava/util/Map;Lkotlinx/coroutines/channels/h;Lg24;)V

    return-object v7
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->label:I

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

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$this_await:Lau5;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$retry:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$params:Lrin;

    iget-object v4, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$asrs:Ljava/util/Map;

    new-instance v5, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;->label:I

    move v2, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->j(Lau5;ZLrin;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
