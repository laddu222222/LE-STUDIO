.class public abstract Lcom/bytedance/sdk/openadsdk/activity/JG;
.super Ljava/lang/Object;


# instance fields
.field public BSW:Lcom/bytedance/sdk/openadsdk/IListenerManager;

.field public Bzk:I

.field public SGo:Z

.field public WV:Lcom/bytedance/sdk/openadsdk/WV/ML;

.field public final omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final pA:Lcom/bytedance/sdk/openadsdk/activity/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/JG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/JG$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/JG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->WV:Lcom/bytedance/sdk/openadsdk/WV/ML;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    return-void
.end method

.method private Og(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/JG$3;

    const-string v1, "FullScreen_executeMultiProcessCallback"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/JG;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->KZx(Lcom/bytedance/sdk/component/omh/omh;I)V

    return-void
.end method

.method private pA(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/JG$2;

    const-string v2, "Reward_executeMultiProcessCallback"

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/JG$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/JG;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->KZx(Lcom/bytedance/sdk/component/omh/omh;I)V

    return-void
.end method


# virtual methods
.method public DX()V
    .locals 0

    return-void
.end method

.method public final KZx(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->BSW:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA(I)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->BSW:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->BSW:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    return-object p1
.end method

.method public KZx(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public ML(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final Mc()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdVideoBarClick"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW()V

    return-void
.end method

.method public Og(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public abstract Og(Z)V
.end method

.method public Sn()V
    .locals 0

    return-void
.end method

.method public TV()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public abstract TX()Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;
.end method

.method public WQf()Lcom/bytedance/sdk/openadsdk/activity/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    return-object v0
.end method

.method public ZZv(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public aBv()V
    .locals 0

    return-void
.end method

.method public abstract a_()Z
.end method

.method public abstract b_()Ljava/lang/String;
.end method

.method public du()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA()Lcom/bytedance/sdk/openadsdk/JG/Og;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const-string v2, "videoForceBreak"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/JG;)V

    return-void
.end method

.method public eG()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdClose"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV()V

    return-void
.end method

.method public abstract pA()Landroid/view/View;
.end method

.method public pA(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public pA(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public pA(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V
    .locals 0

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/JG;->a_()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v5, ""

    const-string v7, ""

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->Og(Ljava/lang/String;)V

    return-void
.end method

.method public final pA(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sn()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "onRewardVerify"

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Og;->DX()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/JG;ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public pA(ZZZI)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/JG;ZZZI)V

    return-void
.end method

.method public roi()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->oX()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onAdShow"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->Wx()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->aBv()V

    return-void
.end method

.method public abstract vZF()Ljava/lang/String;
.end method

.method public abstract yFO()Z
.end method
