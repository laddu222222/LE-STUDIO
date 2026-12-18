.class public Lcom/bytedance/adsdk/Og/pA$1;
.super Lcom/bytedance/adsdk/Og/DX;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/pA;->Og()Lcom/bytedance/adsdk/Og/DX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Og/DX<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/Og/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA$1;->pA:Lcom/bytedance/adsdk/Og/pA;

    invoke-direct {p0}, Lcom/bytedance/adsdk/Og/DX;-><init>()V

    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA$1;->pA:Lcom/bytedance/adsdk/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA;->clear()V

    return-void
.end method

.method public Og()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public pA()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA$1;->pA:Lcom/bytedance/adsdk/Og/pA;

    iget v0, v0, Lcom/bytedance/adsdk/Og/pA;->Og:I

    return v0
.end method

.method public pA(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA$1;->pA:Lcom/bytedance/adsdk/Og/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA;->pA(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public pA(II)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA$1;->pA:Lcom/bytedance/adsdk/Og/pA;

    iget-object p2, p2, Lcom/bytedance/adsdk/Og/pA;->pA:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public pA(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA$1;->pA:Lcom/bytedance/adsdk/Og/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA;->KZx(I)Ljava/lang/Object;

    return-void
.end method
