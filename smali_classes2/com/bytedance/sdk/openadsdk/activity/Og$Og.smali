.class public abstract Lcom/bytedance/sdk/openadsdk/activity/Og$Og;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Og"
.end annotation


# instance fields
.field public Bzk:Z

.field public final JG:Landroid/os/Handler;

.field public KZx:F

.field public ML:I

.field public final Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final SD:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

.field public SGo:Z

.field public ZZv:I

.field public final omh:Landroid/content/Context;

.field public final pA:Lcom/bytedance/sdk/openadsdk/activity/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->SD:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->omh:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ML:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public Og()V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->Bzk:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->SGo:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ML:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ML:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final ZZv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx(Lcom/bytedance/sdk/openadsdk/activity/Og;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->SD:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;->showSkipButton()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->Bzk:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->SGo:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->SD:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;->showCloseButton()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    const-string v3, "s"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->SD:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;->setSkipText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv()V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    if-ne v0, v5, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->SD:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;->setSkipText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv()V

    :cond_3
    :goto_0
    return v4
.end method

.method public abstract pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)I
.end method

.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ML:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public pA(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->Bzk:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->SGo:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    int-to-float p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->KZx:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ML:I

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ML:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ML:I

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ZZv:I

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->JG:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->ML:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_1
    return-void
.end method
