.class public Lcom/bytedance/sdk/openadsdk/JG/Og$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/JG/Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/JG/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/JG/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/JG/pA;->pA()Lcom/bytedance/sdk/openadsdk/JG/pA;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/JG/pA;->ML()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "common"

    if-eqz v2, :cond_4

    :try_start_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/JG/Og;->Og(Lcom/bytedance/sdk/openadsdk/JG/Og;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Lcom/bytedance/sdk/openadsdk/JG/Og;)I

    move-result v5

    if-le v4, v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Lcom/bytedance/sdk/openadsdk/JG/Og;I)I

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/JG/Og;->Og(Lcom/bytedance/sdk/openadsdk/JG/Og;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    if-ge v7, v5, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/openadsdk/DX/pA;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/DX/pA;->Og()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/JG/Og;->Og(Lcom/bytedance/sdk/openadsdk/JG/Og;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/DX/pA;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Lcom/bytedance/sdk/openadsdk/DX/pA;->pA(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/WV;->Og(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_4
    :try_start_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/JG/Og;->KZx(Lcom/bytedance/sdk/openadsdk/JG/Og;)Lcom/bytedance/sdk/openadsdk/DX/pA;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/JG/Og;->KZx(Lcom/bytedance/sdk/openadsdk/JG/Og;)Lcom/bytedance/sdk/openadsdk/DX/pA;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/DX/pA;->pA(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_6
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/WV;->Og(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/WV;->Og(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Lcom/bytedance/sdk/openadsdk/JG/Og;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$6;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/JG/Og;->ZZv(Lcom/bytedance/sdk/openadsdk/JG/Og;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/JG/pA;->pA()Lcom/bytedance/sdk/openadsdk/JG/pA;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/JG/pA;->ZZv()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Lcom/bytedance/sdk/openadsdk/JG/Og;Ljava/lang/Runnable;J)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/WV;->Og(Ljava/lang/String;)V

    return-void
.end method
