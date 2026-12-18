.class public Lcom/bytedance/adsdk/ugeno/Bzk/Og/Og;
.super Lcom/bytedance/adsdk/ugeno/Og/pA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/Bzk/Og/Og$pA;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Og/pA<",
        "Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;",
        ">;"
    }
.end annotation


# instance fields
.field public Og:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Og/pA;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public KZx()Lcom/bytedance/adsdk/ugeno/Og/pA$pA;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Bzk/Og/Og$pA;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/Og$pA;-><init>(Lcom/bytedance/adsdk/ugeno/Og/pA;)V

    return-object v0
.end method

.method public Og()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/Og/Og;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Lm:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;->setEventMap(Ljava/util/Map;)V

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Og/pA;->Og()V

    return-void
.end method

.method public synthetic ZZv()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/Og;->fN()Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    move-result-object v0

    return-object v0
.end method

.method public fN()Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/Og/Og;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;->pA(Lcom/bytedance/adsdk/ugeno/KZx;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/Og/Og;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    return-object v0
.end method
