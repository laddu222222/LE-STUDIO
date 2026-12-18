.class public Lcom/bytedance/sdk/openadsdk/core/pA/pA$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/oX/ZZv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/pA/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$4;->pA:Lcom/bytedance/sdk/openadsdk/core/pA/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generatorModel()Lcom/bytedance/sdk/openadsdk/oX/Og/pA;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;-><init>()V

    const-string v1, "load_ad"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$4;->pA:Lcom/bytedance/sdk/openadsdk/core/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$4;->pA:Lcom/bytedance/sdk/openadsdk/core/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ZZv(Ljava/lang/String;)V

    const-string v1, "6.5.0.8"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$4;->pA:Lcom/bytedance/sdk/openadsdk/core/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SD(Ljava/lang/String;)V

    return-object v0
.end method
