.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletDetectManager$execute$1$inputInfoList$1"
    f = "PlayletDetectManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletDetectManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,349:1\n1557#2:350\n1628#2,3:351\n*S KotlinDebug\n*F\n+ 1 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1\n*L\n218#1:350\n218#1:351,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $outAudioPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->$outAudioPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->$outAudioPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Ljava/lang/String;Lg24;)V

    return-object p1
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
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->f(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;->$outAudioPath:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    new-instance v3, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    const-wide/16 v6, 0x0

    sget-object v8, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;->a:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;->a(Ljava/lang/String;)D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    invoke-direct {v3, v4, v0, v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
