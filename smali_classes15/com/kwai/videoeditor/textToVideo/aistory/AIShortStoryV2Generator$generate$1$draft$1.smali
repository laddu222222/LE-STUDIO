.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryV2Generator$generate$1$draft$1"
    f = "AIShortStoryV2Generator.kt"
    i = {}
    l = {
        0x106
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIShortStoryV2Generator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIShortStoryV2Generator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,370:1\n1557#2:371\n1628#2,3:372\n*S KotlinDebug\n*F\n+ 1 AIShortStoryV2Generator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1\n*L\n266#1:371\n266#1:372,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $durations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $pathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

.field public final synthetic $tts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$durations:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$tts:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$durations:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$tts:Ljava/util/List;

    move-object v0, v9

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lg24;)V

    return-object v9
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->label:I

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

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getMaterialModel()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-direct {v9, p1, v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->label:I

    const-string v5, "aiStoryFilmV2"

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getRoleList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/TTVRole;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_3

    move-object v7, v6

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;->getBucket()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v12

    move-object v6, v7

    move-object v7, v8

    move-object v8, v3

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/TTVRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setRoleList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->f()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setType(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTaskVersion(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setPositionMethod(I)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$durations:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->$tts:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTTS(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method
