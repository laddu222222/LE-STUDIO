.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->h()Lhi7;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelPollWatcher$watch$1"
    f = "AIComicNovelPollWatcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x6c,
        0x6e,
        0x56,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "$this$poll$iv",
        "interval",
        "$this$channelFlow",
        "$this$poll$iv",
        "interval",
        "$this$channelFlow",
        "$this$poll$iv",
        "r$iv",
        "interval",
        "isDone",
        "$this$channelFlow",
        "$this$poll$iv",
        "interval"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelPollWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelPollWatcher.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n+ 3 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n*L\n1#1,102:1\n3174#2,5:103\n28#3,5:108\n*S KotlinDebug\n*F\n+ 1 AIComicNovelPollWatcher.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1\n*L\n84#1:103,5\n85#1:108,5\n*E\n"
    }
.end annotation


# instance fields
.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :cond_0
    iget-wide v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->J$0:J

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->Z$0:Z

    iget-wide v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->J$0:J

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->J$0:J

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v6, Ljava/lang/Long;

    const-string v7, "ai_comic_novel_klink_poll_interval"

    invoke-virtual {v1, v7, v6, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1$1;-><init>(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long p1, v6, v9

    if-lez p1, :cond_5

    iput-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$1:Ljava/lang/Object;

    iput-wide v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->J$0:J

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    move-object p1, p0

    :goto_1
    iput-object v8, p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$1:Ljava/lang/Object;

    iput-wide v6, p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->J$0:J

    iput v4, p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->label:I

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    return-object v0

    :cond_6
    move-object v13, v0

    move-object v0, p1

    move-object p1, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v13

    :goto_2
    move-object v10, p1

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v5

    if-eqz v12, :cond_7

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->J$0:J

    iput-boolean v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->Z$0:Z

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->label:I

    invoke-interface {v9, v11, v0}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    move-object p1, v1

    move-object v1, v8

    move-object v8, v9

    if-nez v10, :cond_9

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->J$0:J

    iput v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, p1, :cond_8

    return-object p1

    :cond_8
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    goto :goto_1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
