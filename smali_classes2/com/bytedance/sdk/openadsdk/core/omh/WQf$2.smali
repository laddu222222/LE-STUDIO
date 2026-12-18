.class public Lcom/bytedance/sdk/openadsdk/core/omh/WQf$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/WQf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->omh(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lcom/bytedance/sdk/component/adexpress/Og/SD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->WV()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->omh(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lcom/bytedance/sdk/component/adexpress/Og/SD;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;Lcom/bytedance/sdk/component/adexpress/Og/SD;)V

    :cond_1
    return-void
.end method
