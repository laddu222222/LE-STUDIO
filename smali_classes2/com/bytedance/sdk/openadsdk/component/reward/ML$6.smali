.class public Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/pA$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/component/reward/Wx;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/qmB;Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/common/pA$pA<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic JG:Z

.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/component/reward/Wx;

.field public final synthetic SD:Lcom/bytedance/sdk/openadsdk/component/reward/ML;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/model/pA;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ML;ZLcom/bytedance/sdk/openadsdk/component/reward/Wx;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->SD:Lcom/bytedance/sdk/openadsdk/component/reward/ML;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->pA:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Wx;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->KZx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->ML:Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->JG:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(ZLjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Wx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Wx;->Og()V

    :cond_0
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->pA:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->SD:Lcom/bytedance/sdk/openadsdk/component/reward/ML;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ML;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/ML;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/ZZv;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->KZx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    return-void

    :cond_1
    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->ML:Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->JG:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->yFO()I

    move-result p1

    if-ne p1, p2, :cond_5

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->ML:Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Wx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Wx;->pA()Lcom/bytedance/sdk/openadsdk/component/reward/JG;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;->pA(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->ML:Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->JG:Z

    if-nez p1, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->yFO()I

    move-result p1

    if-ne p1, p2, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ML$6;->ML:Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;

    const/4 p2, -0x1

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ML$Og;->onError(ILjava/lang/String;)V

    :cond_5
    return-void
.end method
