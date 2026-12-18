.class public final Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;->Og:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Sn/pA/KZx;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ZZv()Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;->pA(Lorg/json/JSONObject;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FHA()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og()Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;->Og:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(I)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    return-object v0
.end method
