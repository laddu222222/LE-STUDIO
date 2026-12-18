.class public Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ZZv:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getUgenTemplateErrorReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    const-string v1, "expressView is null"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->KZx()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
