.class public Lcom/bytedance/adsdk/Og/KZx/pA/SD;
.super Lcom/bytedance/adsdk/Og/KZx/pA/Sn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Og/KZx/pA/Sn<",
        "Lcom/bytedance/adsdk/Og/SD/KZx;",
        "Lcom/bytedance/adsdk/Og/SD/KZx;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Lcom/bytedance/adsdk/Og/SD/KZx;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic KZx()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;->KZx()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Og()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;->Og()Z

    move-result v0

    return v0
.end method

.method public pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/SD/KZx;",
            "Lcom/bytedance/adsdk/Og/SD/KZx;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/WV;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;->pA:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Og/pA/Og/WV;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
