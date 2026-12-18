.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGeneratorV2$generate$1$3"
    f = "PlayletGeneratorV2.kt"
    i = {
        0x1
    }
    l = {
        0xae,
        0xb6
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
.field public final synthetic $audioFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

.field public final synthetic $extractedFrameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;",
            ">;>;",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$audioFileList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$extractedFrameList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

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

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$audioFileList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$extractedFrameList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lg24;)V

    return-object v7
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->q()Ljava/lang/String;

    move-result-object p1

    const-string v1, "init"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v3, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->k()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v6, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->i()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$audioFileList:Ljava/util/List;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$extractedFrameList:Ljava/util/List;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->label:I

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->q()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setRenderId(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    const/4 v5, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->label:I

    invoke-virtual {v1, v4, v5, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->y(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->A(Z)V

    return-object v0
.end method
