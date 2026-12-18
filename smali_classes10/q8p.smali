.class public final Lq8p;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanRequestEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanRequestEntity.kt\ncom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntityKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,196:1\n11483#2,9:197\n13409#2:206\n13410#2:208\n11492#2:209\n1#3:207\n*S KotlinDebug\n*F\n+ 1 VHumanRequestEntity.kt\ncom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntityKt\n*L\n179#1:197,9\n179#1:206\n179#1:208\n179#1:209\n179#1:207\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lq8p;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getVHumanMode()Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_VHUMAN_SIMPLE:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    :cond_1
    invoke-static {p0}, Lcom/kwai/videoeditor/models/vhuman/VHumanKt;->toVHumanAssembleType(Lcom/kwai/videoeditor/models/vhuman/VHumanMode;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MediaFile;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "["

    const/4 v5, 0x2

    invoke-static {v3, v4, v0, v5, v2}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-class v3, [Ljava/lang/String;

    invoke-virtual {v1, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    :goto_2
    if-ge v0, v5, :cond_4

    aget-object v6, v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v7, Lcom/kwai/videoeditor/marketVHuman/entity/MediaFile;

    invoke-virtual {v1, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/marketVHuman/entity/MediaFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_3

    :try_start_2
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move-object v2, v4

    :cond_5
    return-object v2

    :cond_6
    const-class v0, Lcom/kwai/videoeditor/marketVHuman/entity/MediaFile;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse MediaFile list from: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VHumanRequestEntity"

    invoke-static {v1, p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final d(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;
    .locals 14
    .param p0    # Lcom/kwai/videoeditor/network/model/CommonAITaskResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getInput()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getData()Ljava/util/Map;

    move-result-object v2

    new-instance v13, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    const-string v3, "taskId"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    const-string v3, "renderId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    const-string v2, "actionMode"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "vHumanMode"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getCoverUrl()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, p0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->setLinkParams(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v13

    :catch_0
    move-exception p0

    const-string v1, "VHumanRequestEntity"

    const-string v2, "Failed to parse VHumanRequestEntity from CommonAITaskResult"

    invoke-static {v1, v2, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
