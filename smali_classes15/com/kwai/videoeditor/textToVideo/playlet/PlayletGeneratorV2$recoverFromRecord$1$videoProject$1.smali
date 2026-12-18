.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGeneratorV2$recoverFromRecord$1$videoProject$1"
    f = "PlayletGeneratorV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

.field public final synthetic $explainData:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

.field public final synthetic $filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

.field public final synthetic $finalDraft:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $flowerWordInfo:Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;

.field public final synthetic $mosaic:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

.field public final synthetic $musics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic $textSegmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;Ljava/util/ArrayList;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;",
            "Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$explainData:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$textSegmentList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$flowerWordInfo:Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$musics:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$pathMap:Ljava/util/Map;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    iput-object p9, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$mosaic:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    iput-object p10, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    iput-object p11, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$finalDraft:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 14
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

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$explainData:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$textSegmentList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$flowerWordInfo:Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$musics:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$pathMap:Ljava/util/Map;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$mosaic:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    iget-object v11, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$finalDraft:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v13

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;Ljava/util/ArrayList;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    return-object v13
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object p1

    new-instance v0, Lcrh;

    invoke-direct {v0, p1}, Lcrh;-><init>(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$explainData:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

    invoke-virtual {v0, p1}, Lcrh;->a(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$textSegmentList:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcrh;->f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$flowerWordInfo:Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;

    invoke-virtual {v0, p1}, Lcrh;->c(Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$musics:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$pathMap:Ljava/util/Map;

    invoke-virtual {v0, p1, v2}, Lcrh;->e(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0, p1}, Lcrh;->b(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$mosaic:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    invoke-virtual {v0, p1}, Lcrh;->d(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {v0}, Lcrh;->i()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$videoProject$1;->$finalDraft:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0}, Lcrh;->i()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Luqh;->a:Luqh;

    invoke-virtual {v0}, Lcrh;->i()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Luqh;->l(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
