.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aigraphic.NewAIComicNovelGenerator$generate$1$draft$1"
    f = "NewAIComicNovelGenerator.kt"
    i = {}
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewAIComicNovelGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewAIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,391:1\n1863#2:392\n774#2:393\n865#2,2:394\n1864#2:396\n*S KotlinDebug\n*F\n+ 1 NewAIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1\n*L\n232#1:392\n233#1:393\n233#1:394,2\n232#1:396\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $allResource:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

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

.field public final synthetic $serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$durations:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$tts:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$allResource:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 11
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

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$durations:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$tts:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$allResource:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    move-object v0, v10

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;Lg24;)V

    return-object v10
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->label:I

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

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1$draft$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$allResource:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1$draft$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->label:I

    move-object v2, p1

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$allResource:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;->getFileList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v5

    :goto_4
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    invoke-virtual {v3, v7, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->l(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    :cond_7
    invoke-static {p1, v4, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVSegmentHistory(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setPositionMethod(I)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$durations:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$draft$1;->$tts:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTTS(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method
