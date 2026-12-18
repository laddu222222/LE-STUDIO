.class public Lcom/bytedance/adsdk/Og/pA/Og/ML;
.super Lcom/bytedance/adsdk/Og/pA/Og/SD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Og/pA/Og/SD<",
        "Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;",
        ">;"
    }
.end annotation


# instance fields
.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/SD;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object p1, p1, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->KZx()I

    move-result v0

    :goto_0
    new-instance p1, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;-><init>([F[I)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/ML;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    return-void
.end method


# virtual methods
.method public Og(Lcom/bytedance/adsdk/Og/SD/pA;F)Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;",
            ">;F)",
            "Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/ML;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    iget-object v1, p1, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    iget-object p1, p1, Lcom/bytedance/adsdk/Og/SD/pA;->Og:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->pA(Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/ML;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    return-object p1
.end method

.method public synthetic pA(Lcom/bytedance/adsdk/Og/SD/pA;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Og/pA/Og/ML;->Og(Lcom/bytedance/adsdk/Og/SD/pA;F)Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    move-result-object p1

    return-object p1
.end method
