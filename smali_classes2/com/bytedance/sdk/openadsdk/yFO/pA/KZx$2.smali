.class public Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$2;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;->KZx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "pag_plb_config"

    const-string v1, "model"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/ZZv;->Og(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og/pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/Og/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;Lcom/bytedance/sdk/openadsdk/yFO/Og/pA;Lcom/bytedance/sdk/openadsdk/yFO/Og/pA;I)V

    :cond_0
    return-void
.end method
