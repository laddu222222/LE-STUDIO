.class public Lcom/bytedance/adsdk/Og/pA/Og/WV;
.super Lcom/bytedance/adsdk/Og/pA/Og/SD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Og/pA/Og/SD<",
        "Lcom/bytedance/adsdk/Og/SD/KZx;",
        ">;"
    }
.end annotation


# instance fields
.field public final ZZv:Lcom/bytedance/adsdk/Og/SD/KZx;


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

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/SD;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/Og/SD/KZx;

    invoke-direct {p1}, Lcom/bytedance/adsdk/Og/SD/KZx;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/WV;->ZZv:Lcom/bytedance/adsdk/Og/SD/KZx;

    return-void
.end method


# virtual methods
.method public Og(Lcom/bytedance/adsdk/Og/SD/pA;F)Lcom/bytedance/adsdk/Og/SD/KZx;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Lcom/bytedance/adsdk/Og/SD/KZx;",
            ">;F)",
            "Lcom/bytedance/adsdk/Og/SD/KZx;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/adsdk/Og/SD/pA;->Og:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/adsdk/Og/SD/KZx;

    check-cast v1, Lcom/bytedance/adsdk/Og/SD/KZx;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->KZx:Lcom/bytedance/adsdk/Og/SD/Og;

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/WV;->ZZv:Lcom/bytedance/adsdk/Og/SD/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/KZx;->pA()F

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/SD/KZx;->pA()F

    move-result v3

    invoke-static {v2, v3, p2}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(FFF)F

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/KZx;->Og()F

    move-result v0

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/SD/KZx;->Og()F

    move-result v1

    invoke-static {v0, v1, p2}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(FFF)F

    move-result p2

    invoke-virtual {p1, v2, p2}, Lcom/bytedance/adsdk/Og/SD/KZx;->pA(FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/WV;->ZZv:Lcom/bytedance/adsdk/Og/SD/KZx;

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/bytedance/adsdk/Og/SD/pA;->SD:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ZZv()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh()F

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic pA(Lcom/bytedance/adsdk/Og/SD/pA;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Og/pA/Og/WV;->Og(Lcom/bytedance/adsdk/Og/SD/pA;F)Lcom/bytedance/adsdk/Og/SD/KZx;

    move-result-object p1

    return-object p1
.end method
