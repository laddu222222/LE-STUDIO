.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGenerator$generate$1$2"
    f = "PlayletGenerator.kt"
    i = {
        0x1
    }
    l = {
        0x6a,
        0x72
    }
    m = "invokeSuspend"
    n = {
        "taskId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->o()Ljava/lang/String;

    move-result-object p1

    const-string v1, "init"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v1

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v3

    :goto_1
    if-ne p1, v3, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getGenerateMode()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->k()Ljava/lang/String;

    move-result-object p1

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCommentSegments()Ljava/util/List;

    move-result-object v5

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->label:I

    invoke-virtual {v1, v4, v5, p1, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->o()Ljava/lang/String;

    move-result-object p1

    :goto_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setRenderId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->k()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setGenerateMode(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    const/4 v5, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->label:I

    invoke-virtual {v1, v4, v5, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->y(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, p1

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->v(Z)V

    return-object v0
.end method
