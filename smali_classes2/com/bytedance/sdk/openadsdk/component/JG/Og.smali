.class public Lcom/bytedance/sdk/openadsdk/component/JG/Og;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public JG:I

.field public KZx:Lcom/bytedance/sdk/openadsdk/component/JG/pA;

.field public ML:I

.field public final Og:Lcom/bytedance/sdk/openadsdk/component/omh/pA;

.field public SD:Z

.field public ZZv:I

.field public pA:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/omh/pA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->ZZv:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->ML:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->JG:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->Og:Lcom/bytedance/sdk/openadsdk/component/omh/pA;

    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->ZZv:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public ML()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    return-void
.end method

.method public Og()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->ML:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->JG:I

    return-void
.end method

.method public ZZv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v2, 0x64

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA(I)V

    if-lez p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->pA:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return v1
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->JG:I

    return v0
.end method

.method public pA(F)V
    .locals 0

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->ML:I

    if-gtz p1, :cond_0

    const/4 p1, 0x5

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->ML:I

    :cond_0
    return-void
.end method

.method public pA(I)V
    .locals 4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->ZZv:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->ML:I

    sub-int/2addr v0, p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->Og:Lcom/bytedance/sdk/openadsdk/component/omh/pA;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/omh/pA;->pA(J)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG/pA;

    if-eqz p1, :cond_0

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->SD:Z

    if-nez v3, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/JG/pA;->Og()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->SD:Z

    :cond_0
    move p1, v2

    :cond_1
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->JG:I

    if-lt v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG/pA;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/JG/pA;->pA(IIZ)V

    :cond_3
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/component/JG/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG/Og;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG/pA;

    return-void
.end method
