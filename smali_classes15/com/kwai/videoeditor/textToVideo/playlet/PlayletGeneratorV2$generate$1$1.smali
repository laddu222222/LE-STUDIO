.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGeneratorV2$generate$1$1"
    f = "PlayletGeneratorV2.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x6a,
        0x6e
    }
    m = "invokeSuspend"
    n = {
        "targetVideo",
        "resFile"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletGeneratorV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletGeneratorV2.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,417:1\n295#2,2:418\n*S KotlinDebug\n*F\n+ 1 PlayletGeneratorV2.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1\n*L\n107#1:418,2\n*E\n"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->label:I

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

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

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->s(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletPreVideoResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletPreVideoResult;->getPreVideoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;->getPreVideoId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_c

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->I(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->i(Ljava/util/ArrayList;)Lhi7;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1$1$result$1;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1$1$result$1;-><init>(Lg24;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$1;->label:I

    invoke-static {p1, v7, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v3, v4

    move-object v0, v6

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v3

    :goto_4
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v2, v5

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object p1

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-eq p1, v3, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz v2, :cond_c

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->B(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, p1

    goto :goto_6

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResourceHelper.download error preVideoId:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " resFile="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayletDetectManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    sget v2, Lcom/kwai/videoeditor/R$string;->remote_draft_download_fail:I

    const v3, 0x8b294

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "\u4e0b\u8f7d\u9884\u5236\u89c6\u9891\uff0c\u83b7\u53d6\u914d\u7f6e\u5931\u8d25"

    const-string v5, "1"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->d(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1

    :cond_c
    :goto_6
    return-object v5
.end method
