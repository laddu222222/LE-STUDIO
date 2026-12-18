.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
        ">;+",
        "Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGeneratorV2$generate$1$4"
    f = "PlayletGeneratorV2.kt"
    i = {}
    l = {
        0xbf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->m(Ljava/lang/String;)Lhi7;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$4;->label:I

    invoke-static {p1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->z(Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    if-eqz p1, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->B(Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;)Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method
