.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryGenerator$generate$1$5"
    f = "AIShortStoryGenerator.kt"
    i = {}
    l = {
        0x12d,
        0x12f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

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

    sget-object p1, Ldkm;->b:Ldkm;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->label:I

    move-object v3, p1

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->F(Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object v3, Ldkm;->b:Ldkm;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->h()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;->b(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->p()Z

    move-result v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getMaterialModel()Ljava/util/Map;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->g()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    move-object v8, p1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$5;->label:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->U(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    return-object p1
.end method
