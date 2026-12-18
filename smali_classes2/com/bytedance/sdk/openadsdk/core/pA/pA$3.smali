.class public Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/pA/pA;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/model/Og;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/pA/pA;Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;->KZx:Lcom/bytedance/sdk/openadsdk/core/pA/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;->pA:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/core/model/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;->KZx:Lcom/bytedance/sdk/openadsdk/core/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;->pA:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/core/model/Og;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yFO$pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V

    return-void
.end method
