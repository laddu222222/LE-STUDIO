.class public Lcom/bytedance/sdk/openadsdk/yFO/omh$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/omh;->SzT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk(Lcom/bytedance/sdk/openadsdk/yFO/omh;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, "Clicking on the hot zone causes the program to freeze."

    const/4 v4, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk(Lcom/bytedance/sdk/openadsdk/yFO/omh;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo(Lcom/bytedance/sdk/openadsdk/yFO/omh;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BSW(Lcom/bytedance/sdk/openadsdk/yFO/omh;)I

    move-result v0

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Lcom/bytedance/sdk/openadsdk/yFO/omh;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(Lcom/bytedance/sdk/openadsdk/yFO/omh;J)J

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(ILjava/lang/String;)V

    return-void
.end method
