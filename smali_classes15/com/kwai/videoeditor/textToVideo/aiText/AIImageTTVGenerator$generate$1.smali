.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->generate()Lhi7;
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
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiText.AIImageTTVGenerator$generate$1"
    f = "AIImageTTVGenerator.kt"
    i = {
        0x2
    }
    l = {
        0x32,
        0x35,
        0x38
    }
    m = "invokeSuspend"
    n = {
        "renderId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;Lg24;)V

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
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->k()Ljava/lang/String;

    move-result-object p1

    const-string v1, "init"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object p1, v5

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->k()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->label:I

    move-object v9, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->m(Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    :goto_1
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->f()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->u(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->l()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->v()Ljava/lang/String;

    move-result-object v10

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->label:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->r(Ljava/lang/String;)Lhi7;

    move-result-object v1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;->label:I

    invoke-static {v1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    if-nez v1, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    :cond_a
    invoke-static {v0, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method
