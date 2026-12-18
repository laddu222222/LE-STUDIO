.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->a()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Double;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryV2Generator$recoverFromRecord$1"
    f = "AIShortStoryV2Generator.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-direct {v0, v1, p5}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    check-cast p5, Lg24;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    const/4 v1, 0x0

    invoke-direct {v7, p1, v4, v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recoverFromRecord$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->l0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
