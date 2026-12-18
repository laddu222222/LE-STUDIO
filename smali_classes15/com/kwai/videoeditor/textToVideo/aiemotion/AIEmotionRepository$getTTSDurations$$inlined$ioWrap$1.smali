.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;->g(Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Double;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiemotion.AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1"
    f = "AIEmotionRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEmotionRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEmotionRepository.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$ioWrap$2\n+ 2 AIEmotionRepository.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n162#2:58\n163#2:62\n164#2:64\n1557#3:59\n1628#3,2:60\n1630#3:63\n*S KotlinDebug\n*F\n+ 1 AIEmotionRepository.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository\n*L\n162#1:59\n162#1:60,2\n162#1:63\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $paths$inlined:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->$paths$inlined:Ljava/util/List;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->$paths$inlined:Ljava/util/List;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;-><init>(Lg24;Ljava/util/List;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;->$paths$inlined:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-static {v2, v1}, Lzrp;->i(Lyrp;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
