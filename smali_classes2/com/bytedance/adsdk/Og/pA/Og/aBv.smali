.class public Lcom/bytedance/adsdk/Og/pA/Og/aBv;
.super Lcom/bytedance/adsdk/Og/pA/Og/pA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
        "TK;TA;>;"
    }
.end annotation


# virtual methods
.method public JG()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->KZx:Lcom/bytedance/adsdk/Og/SD/Og;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Og()V

    :cond_0
    return-void
.end method

.method public SD()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public pA(Lcom/bytedance/adsdk/Og/SD/pA;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TK;>;F)TA;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public pA(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Og:F

    return-void
.end method
