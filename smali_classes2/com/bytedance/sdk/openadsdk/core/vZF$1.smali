.class public Lcom/bytedance/sdk/openadsdk/core/vZF$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/vZF;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/TX;ILcom/bytedance/sdk/openadsdk/core/yFO$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:I

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/core/vZF;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/model/TX;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/vZF;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/TX;ILcom/bytedance/sdk/openadsdk/core/yFO$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->ML:Lcom/bytedance/sdk/openadsdk/core/vZF;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->pA:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->Og:Lcom/bytedance/sdk/openadsdk/core/model/TX;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->KZx:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->ZZv:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->ML:Lcom/bytedance/sdk/openadsdk/core/vZF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->pA:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->Og:Lcom/bytedance/sdk/openadsdk/core/model/TX;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->KZx:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/vZF$1;->ZZv:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/vZF;->pA(Lcom/bytedance/sdk/openadsdk/core/vZF;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/TX;ILcom/bytedance/sdk/openadsdk/core/yFO$pA;)V

    return-void
.end method
