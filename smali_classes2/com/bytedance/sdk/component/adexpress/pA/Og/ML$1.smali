.class public Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->SGo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1;->pA:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->pA()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1;->pA:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->pA(Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1;->pA:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1;->pA:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->SD()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->KZx()Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->KZx()Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;->Og()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/aBv;->pA(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->KZx()Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;->KZx()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
