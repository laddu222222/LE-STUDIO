.class public Lcom/bytedance/sdk/openadsdk/core/omh/Wx$2;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/Wx;->SD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/omh/Wx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/Wx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/Wx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/Wx;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/Wx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/Wx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/Wx;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/Wx;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/Wx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/Wx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/Wx;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/Wx;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dynamic_backup_render"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
