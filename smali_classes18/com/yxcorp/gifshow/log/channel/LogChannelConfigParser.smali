.class public Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Lcom/google/gson/JsonArray;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/channel/LogChannelRule;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_12

    :try_start_0
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;-><init>(Lcom/google/gson/JsonObject;)V

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mElementAction2:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mElementAction2:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mElementAction2:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mKey:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_4
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_5
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    const-string v5, "custom"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_c

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    const-string v6, "customStat"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    const-string v6, "customProto"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    const-string v6, "videoStat"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    const-string v6, "audienceStat"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    const-string v6, "search"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    const-string v6, "exception"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v4, v5

    goto :goto_3

    :cond_b
    :goto_1
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    goto :goto_3

    :cond_c
    :goto_2
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mKey:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mKey:Ljava/lang/String;

    :goto_3
    if-nez v5, :cond_d

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_d
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_f
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_10

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :cond_10
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_11
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_12
    :goto_5
    return-object v0
.end method
