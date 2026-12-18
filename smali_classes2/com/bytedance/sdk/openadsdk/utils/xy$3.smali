.class public final Lcom/bytedance/sdk/openadsdk/utils/xy$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/omh/KZx/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/xy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bytedance/sdk/component/omh/KZx/JG;)V
    .locals 5

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/IG;->pA:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA()Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    const-string v2, "pag_thread_pool_state"

    const/4 v3, 0x0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/utils/xy$3$1;

    invoke-direct {v4, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/xy$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/xy$3;Lcom/bytedance/sdk/component/omh/KZx/pA/pA;Lcom/bytedance/sdk/component/omh/KZx/JG;)V

    invoke-static {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    return-void
.end method
