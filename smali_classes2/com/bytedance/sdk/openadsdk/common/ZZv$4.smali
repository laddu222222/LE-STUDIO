.class public Lcom/bytedance/sdk/openadsdk/common/ZZv$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ZZv;->pA(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ZZv;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->pA:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/common/ZZv;)Lcom/bytedance/sdk/openadsdk/common/KZx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->ZZv(Lcom/bytedance/sdk/openadsdk/common/ZZv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/common/ZZv;)Lcom/bytedance/sdk/openadsdk/common/KZx;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->ML(Lcom/bytedance/sdk/openadsdk/common/ZZv;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->JG(Lcom/bytedance/sdk/openadsdk/common/ZZv;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->pA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->SD(Lcom/bytedance/sdk/openadsdk/common/ZZv;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->omh(Lcom/bytedance/sdk/openadsdk/common/ZZv;)J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->Bzk(Lcom/bytedance/sdk/openadsdk/common/ZZv;)Z

    move-result v9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->SGo(Lcom/bytedance/sdk/openadsdk/common/ZZv;)I

    move-result v10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->BSW(Lcom/bytedance/sdk/openadsdk/common/ZZv;)J

    move-result-wide v11

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/common/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$4;->Og:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/common/ZZv;I)I

    :cond_0
    return-void
.end method
