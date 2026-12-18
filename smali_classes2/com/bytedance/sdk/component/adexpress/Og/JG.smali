.class public Lcom/bytedance/sdk/component/adexpress/Og/JG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/SGo;


# instance fields
.field public KZx:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

.field public Og:Lcom/bytedance/sdk/component/adexpress/Og/pA;

.field public pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/Og/pA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG;->pA:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG;->Og:Lcom/bytedance/sdk/component/adexpress/Og/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG;->KZx:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/adexpress/Og/JG;)Lcom/bytedance/sdk/component/adexpress/Og/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG;->Og:Lcom/bytedance/sdk/component/adexpress/Og/pA;

    return-object p0
.end method


# virtual methods
.method public pA()V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/KZx;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG;->Og:Lcom/bytedance/sdk/component/adexpress/Og/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/Og/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/KZx;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG;->KZx:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML()Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Bzk;->JG()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG;->Og:Lcom/bytedance/sdk/component/adexpress/Og/pA;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Og/JG;Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V

    const/4 p1, 0x1

    return p1
.end method
