.class public final Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/pA/Og/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZZv"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public KZx:Lcom/bytedance/adsdk/Og/SD/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TT;>;"
        }
    .end annotation
.end field

.field public Og:Lcom/bytedance/adsdk/Og/SD/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TT;>;"
        }
    .end annotation
.end field

.field public ZZv:F

.field public final pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->KZx:Lcom/bytedance/adsdk/Og/SD/pA;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->ZZv:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->pA:Ljava/util/List;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->KZx(F)Lcom/bytedance/adsdk/Og/SD/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->Og:Lcom/bytedance/adsdk/Og/SD/pA;

    return-void
.end method


# virtual methods
.method public KZx()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->pA:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->KZx()F

    move-result v0

    return v0
.end method

.method public final KZx(F)Lcom/bytedance/adsdk/Og/SD/pA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->pA:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->KZx()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->pA:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->pA:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->Og:Lcom/bytedance/adsdk/Og/SD/pA;

    if-eq v2, v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/Og/SD/pA;->pA(F)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->pA:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/Og/SD/pA;

    return-object p1
.end method

.method public Og()Lcom/bytedance/adsdk/Og/SD/pA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->Og:Lcom/bytedance/adsdk/Og/SD/pA;

    return-object v0
.end method

.method public Og(F)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->KZx:Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->Og:Lcom/bytedance/adsdk/Og/SD/pA;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->ZZv:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->KZx:Lcom/bytedance/adsdk/Og/SD/pA;

    iput p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->ZZv:F

    const/4 p1, 0x0

    return p1
.end method

.method public ZZv()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->pA:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->ZZv()F

    move-result v0

    return v0
.end method

.method public pA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pA(F)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->Og:Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/SD/pA;->pA(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->Og:Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/SD/pA;->ML()Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->KZx(F)Lcom/bytedance/adsdk/Og/SD/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;->Og:Lcom/bytedance/adsdk/Og/SD/pA;

    return v1
.end method
