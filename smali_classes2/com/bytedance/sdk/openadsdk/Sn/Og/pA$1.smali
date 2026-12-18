.class public Lcom/bytedance/sdk/openadsdk/Sn/Og/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Sn/Og/pA;->pA(Lcom/bytedance/sdk/component/omh/Og/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/Sn/Og/pA;

.field public final synthetic pA:Lcom/bytedance/sdk/component/omh/Og/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Sn/Og/pA;Lcom/bytedance/sdk/component/omh/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/Og/pA$1;->Og:Lcom/bytedance/sdk/openadsdk/Sn/Og/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Sn/Og/pA$1;->pA:Lcom/bytedance/sdk/component/omh/Og/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Sn/pA/KZx;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->fJy()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/Og/pA$1;->pA:Lcom/bytedance/sdk/component/omh/Og/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/omh/Og/pA;->pA()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og()Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    const-string v1, "stats_sdk_thread_num"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sn/Og/pA$1;->pA:Lcom/bytedance/sdk/component/omh/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/omh/Og/pA;->pA()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method
