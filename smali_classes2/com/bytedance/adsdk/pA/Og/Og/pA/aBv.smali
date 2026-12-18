.class public abstract Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/pA/Og/Og/pA;


# instance fields
.field public KZx:Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;

.field public Og:Lcom/bytedance/adsdk/pA/Og/Og/pA;

.field public pA:Lcom/bytedance/adsdk/pA/Og/Og/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->KZx:Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;

    return-void
.end method


# virtual methods
.method public Og()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->pA:Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v1}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->KZx:Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;->pA()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->Og:Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v1}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Og(Lcom/bytedance/adsdk/pA/Og/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->Og:Lcom/bytedance/adsdk/pA/Og/Og/pA;

    return-void
.end method

.method public pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/pA/Og/ZZv/JG;->pA:Lcom/bytedance/adsdk/pA/Og/ZZv/JG;

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/pA/Og/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->pA:Lcom/bytedance/adsdk/pA/Og/Og/pA;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->Og()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
