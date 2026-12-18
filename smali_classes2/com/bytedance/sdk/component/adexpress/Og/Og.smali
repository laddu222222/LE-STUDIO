.class public Lcom/bytedance/sdk/component/adexpress/Og/Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/SGo;


# instance fields
.field public JG:I

.field public KZx:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

.field public ML:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

.field public Og:Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

.field public ZZv:Lcom/bytedance/sdk/component/adexpress/Og/omh;

.field public pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/ML/omh;Lcom/bytedance/sdk/component/adexpress/Og/omh;Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->pA:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->ML:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->KZx:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

    goto :goto_0

    :cond_0
    new-instance p6, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

    move-object v0, p6

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p2

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/ML/omh;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;)V

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/omh;)V

    instance-of p1, p5, Lcom/bytedance/sdk/component/adexpress/dynamic/ML/SD;

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->JG:I

    return-void

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->JG:I

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/component/adexpress/Og/Og;)Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/component/adexpress/Og/Og;)Lcom/bytedance/sdk/component/adexpress/Og/Wx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->ML:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/adexpress/Og/Og;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->JG:I

    return p0
.end method


# virtual methods
.method public Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;->ZZv()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;->Og()V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->ML:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML()Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->JG:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/Bzk;->pA(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Og/Og$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/Og/Og$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Og/Og;Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V

    const/4 p1, 0x1

    return p1
.end method
