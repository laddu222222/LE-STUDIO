.class public Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og$2;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og$2;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og$2;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;->Og(Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;)Z

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og$2;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;->KZx(Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;)Landroid/os/MessageQueue;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;-><init>(IZLandroid/os/MessageQueue;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;->Og()V

    const/4 v0, 0x0

    return v0
.end method
