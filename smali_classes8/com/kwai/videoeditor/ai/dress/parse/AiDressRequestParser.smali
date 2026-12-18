.class public final Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->a:Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "requestInfoList"

    const/4 v1, 0x0

    const-string v2, "AiDressRequestParser"

    if-nez p1, :cond_0

    const-string/jumbo p1, "parseFromReadableMap: map is null"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parseFromReadableMap: start parsing, keys="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lavi;->a:Lavi;

    const-string/jumbo v4, "taskId"

    invoke-virtual {v3, p1, v4}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "pageScene"

    invoke-virtual {v3, p1, v5}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "parseFromReadableMap: taskId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pageScene="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->g(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    invoke-direct {v0, v4, p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo v0, "parseFromReadableMap failed"

    invoke-static {v2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public final b(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImage;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "ext"

    const-string/jumbo v2, "url"

    const-string v3, "hash"

    const-string/jumbo v4, "size"

    const-string v5, "fileKey"

    const-string v6, "hashType"

    const-string v7, "bucketName"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    :try_start_0
    new-instance v17, Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImage;

    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, ""

    if-eqz v9, :cond_1

    :try_start_1
    invoke-static {v0, v7, v10}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v0, v6, v10}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v11, v6

    goto :goto_1

    :cond_2
    move-object v11, v8

    :goto_1
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v0, v5, v10}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto :goto_2

    :cond_3
    move-object v12, v8

    :goto_2
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v13, v4

    goto :goto_3

    :cond_4
    move-object v13, v8

    :goto_3
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v0, v3, v10}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_4

    :cond_5
    move-object v14, v8

    :goto_4
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v2, v10}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_5

    :cond_6
    move-object v15, v8

    :goto_5
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v1, v10}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_6

    :cond_7
    move-object/from16 v16, v8

    :goto_6
    move-object/from16 v9, v17

    move-object v10, v7

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v8, v17

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v1, "AiDressRequestParser"

    const-string/jumbo v2, "parseReferenceImage failed"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-object v8
.end method

.method public final c(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImageItem;
    .locals 3

    const-string/jumbo v0, "referenceImage"

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->b(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImage;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImageItem;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImageItem;-><init>(Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "AiDressRequestParser"

    const-string/jumbo v2, "parseReferenceImageItem failed"

    invoke-static {v0, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public final d(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImageItem;",
            ">;"
        }
    .end annotation

    const-string v0, "AiDressRequestParser"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v6, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->a:Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->c(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/ReferenceImageItem;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parseReferenceImageList: parsed "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " items"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo v2, "parseReferenceImageList failed"

    invoke-static {v0, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public final e(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "combineInput"

    const-string/jumbo v2, "taskRuleConfig"

    const-string v3, "did"

    const-string v4, "actionMode"

    const-string v5, "featureCode"

    const-string v6, "businessScene"

    const-string v7, "firstImgUrl"

    const-string v8, "from"

    const-string/jumbo v9, "newbieGuide"

    const-string/jumbo v10, "templateInfo"

    const-string v11, "AiDressRequestParser"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "parseRequestInfo: keys="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v0, v10}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v13, p0

    :try_start_1
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->h(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;

    move-result-object v10

    move-object v15, v10

    goto :goto_0

    :cond_1
    move-object/from16 v13, p0

    move-object v15, v12

    :goto_0
    new-instance v10, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, ""

    if-eqz v14, :cond_2

    :try_start_2
    invoke-static {v0, v9, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v0, v8, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v0, v7, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    :goto_3
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0, v6, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    :goto_4
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v0, v5, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    :goto_5
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v0, v4, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_6

    :cond_7
    const/16 v21, 0x0

    :goto_6
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v0, v3, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_7

    :cond_8
    const/16 v22, 0x0

    :goto_7
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v0, v2, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_8

    :cond_9
    const/16 v23, 0x0

    :goto_8
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1, v12}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_9

    :cond_a
    const/16 v24, 0x0

    :goto_9
    move-object v14, v10

    invoke-direct/range {v14 .. v24}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;-><init>(Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, v10

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v13, p0

    :goto_a
    const-string/jumbo v1, "parseRequestInfo failed"

    invoke-static {v11, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    :goto_b
    return-object v12
.end method

.method public final f(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
    .locals 13

    const-string/jumbo v0, "requestInfo"

    const-string v1, "coverImg"

    const-string/jumbo v2, "renderId"

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "5xqy83xyms3b2wc"

    invoke-static {p1, v2, v4}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ""

    invoke-static {p1, v1, v4}, Lcom/kuaishou/krn/utils/ReadableMapExtensionKt;->safeGetString(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->e(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    move-result-object p1

    move-object v7, p1

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser$parseRequestInfoItem$1;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser$parseRequestInfoItem$1;

    invoke-static {v2, v0}, Lusl;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v12, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v0, "AiDressRequestParser"

    const-string/jumbo v1, "parseRequestInfoItem failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v3
.end method

.method public final g(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;",
            ">;"
        }
    .end annotation

    const-string v0, "AiDressRequestParser"

    if-nez p1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->a:Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->f(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseRequestInfoList: parsed "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo v1, "parseRequestInfoList failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public final h(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;
    .locals 12

    const-string v0, "genImageReferenceImageList"

    const-string v1, "AiDressRequestParser"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parseTemplateInfo: keys="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/dress/parse/AiDressRequestParser;->d(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;

    sget-object v3, Lavi;->a:Lavi;

    const-string v4, "genVideoConfig"

    invoke-virtual {v3, p1, v4}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "genImageConfig"

    invoke-virtual {v3, p1, v5}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "templateCoverImage"

    invoke-virtual {v3, p1, v7}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "templateType"

    invoke-virtual {v3, p1, v8}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "name"

    invoke-virtual {v3, p1, v9}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "bizId"

    invoke-virtual {v3, p1, v10}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "genVideoBeans"

    invoke-virtual {v3, p1, v11}, Lavi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo v0, "parseTemplateInfo failed"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v2
.end method
