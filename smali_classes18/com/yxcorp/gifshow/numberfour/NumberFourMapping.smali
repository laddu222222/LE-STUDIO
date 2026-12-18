.class public Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String;

.field public static mGson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->mGson:Lcom/google/gson/Gson;

    const-class v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildEntryMap(Ljava/lang/Object;Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;

    :try_start_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mInitValue:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mTargetField:Ljava/lang/String;

    new-instance v3, Lcom/google/gson/JsonPrimitive;

    iget-object v1, v1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mInitValue:Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mParamsRules:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->buildParamsEntryList(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;

    iget-object v3, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;->key:Ljava/lang/String;

    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;->value:Lcom/google/gson/JsonElement;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->buildProtoEntry(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;)Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mTargetField:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;->key:Ljava/lang/String;

    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;->value:Lcom/google/gson/JsonElement;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mapping exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static buildParamsEntry(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;)Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;
    .locals 4

    iget-object v0, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;->mParamsRule:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/numberfour/utils/NumberFourParseUtil;->kvParamsToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;->mParamsRule:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;

    iget-object p1, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;->mTargetField:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/JsonPrimitive;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object p0

    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;->mParamsRule:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v2, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;->mParamsRule:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/numberfour/utils/NumberFourParseUtil;->parseJsonParams([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;

    iget-object p1, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;->mTargetField:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static buildParamsEntryList(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->getProtoFieldValue(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mParamsRules:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->buildParamsEntry(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;)Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static buildProtoEntry(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;)Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;
    .locals 2

    iget-object v0, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mTargetField:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->getProtoFieldValue(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;

    iget-object p1, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mTargetField:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/numberfour/model/NumberFourEntry;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getGson()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->mGson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static getProtoFieldValue(Ljava/lang/Object;Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mProtoRule:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;->mProtoRule:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/numberfour/utils/NumberFourParseUtil;->parseByFieldPath(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
