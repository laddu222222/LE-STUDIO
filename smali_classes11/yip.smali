.class public final Lyip;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAudioAssetExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAudioAssetExt.kt\ncom/kwai/videoeditor/models/project/ext/VideoAudioAssetExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1611#2,9:74\n1863#2:83\n295#2,2:84\n1864#2:88\n1620#2:89\n295#2,2:90\n295#2,2:92\n1#3:86\n1#3:87\n*S KotlinDebug\n*F\n+ 1 VideoAudioAssetExt.kt\ncom/kwai/videoeditor/models/project/ext/VideoAudioAssetExtKt\n*L\n33#1:74,9\n33#1:83\n36#1:84,2\n33#1:88\n33#1:89\n47#1:90,2\n65#1:92,2\n33#1:87\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getAiMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->l()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {v4, v1}, Lcom/kwai/component/aiMusic/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    invoke-virtual {v5}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getStartIndex()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v6

    if-ne v5, v6, :cond_5

    move v5, v2

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    if-nez v4, :cond_7

    return-void

    :cond_7
    invoke-virtual {v4}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->SUCCESS:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_8

    return-void

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getResult()Ljava/util/Map;

    move-result-object v0

    const-string v1, "aiMusicId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v4}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getResult()Ljava/util/Map;

    move-result-object v1

    const-string v2, "aiMusicName"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/l9;->M(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-AI"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/l9;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {v4}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setAiMusicId(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/ai/AITaskState;
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->l()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {v1, p0}, Lcom/kwai/component/aiMusic/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    invoke-virtual {v4}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getStartIndex()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v5

    if-ne v4, v5, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result p0

    invoke-static {}, Lcom/kwai/videoeditor/ai/AITaskState;->getEntries()Lyj6;

    move-result-object v0

    if-ltz p0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    :goto_3
    check-cast p0, Lcom/kwai/videoeditor/ai/AITaskState;

    return-object p0

    :cond_7
    sget-object p0, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    return-object p0
.end method
