.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;->pA(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->ZZv:Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->pA:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->Og:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->KZx:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "error_code"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->pA:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "description"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->pA:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->Og:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->ZZv:Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA$1;->ZZv:Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/view/KZx$pA;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "load_vast_icon_fail"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
