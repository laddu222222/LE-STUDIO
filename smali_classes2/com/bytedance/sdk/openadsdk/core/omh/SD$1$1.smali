.class public Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->KZx(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->KZx(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)Lcom/bytedance/sdk/openadsdk/utils/qmB;

    move-result-object v4

    invoke-static {v2, v3, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/SD;Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/utils/qmB;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)Lcom/bytedance/sdk/openadsdk/core/omh/SD$pA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)Lcom/bytedance/sdk/openadsdk/core/omh/SD$pA;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->KZx(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)Lcom/bytedance/sdk/openadsdk/core/omh/SD$pA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)Lcom/bytedance/sdk/openadsdk/core/omh/SD$pA;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$1;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->ML(Lcom/bytedance/sdk/openadsdk/core/omh/SD;)V

    return-void
.end method
