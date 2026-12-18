.class public Lcom/bytedance/sdk/openadsdk/core/omh/JG$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/omh/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/JG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/JG;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/JG;)Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->KZx()Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->KZx()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/JG;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/JG;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
