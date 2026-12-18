.class public Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "pA"
.end annotation


# instance fields
.field public KZx:I

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

.field public pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;ILcom/bytedance/sdk/component/adexpress/Og/SGo$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;->Og:Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;->KZx:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;->KZx:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;->Og:Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;->KZx(Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;)Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;->Og:Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    const/16 v2, 0x89

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "real time out"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD$pA;->Og:Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;->Og(Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;)Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->JG()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
