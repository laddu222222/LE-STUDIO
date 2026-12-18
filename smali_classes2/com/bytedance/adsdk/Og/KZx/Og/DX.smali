.class public Lcom/bytedance/adsdk/Og/KZx/Og/DX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/KZx/Og/KZx;


# instance fields
.field public final JG:Z

.field public final KZx:Ljava/lang/String;

.field public final ML:Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

.field public final Og:Landroid/graphics/Path$FillType;

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/pA;

.field public final pA:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/Og/KZx/pA/pA;Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->KZx:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->pA:Z

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->Og:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/pA;

    iput-object p5, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->ML:Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->JG:Z

    return-void
.end method


# virtual methods
.method public KZx()Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->ML:Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    return-object v0
.end method

.method public ML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->JG:Z

    return v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/pA/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/pA;

    return-object v0
.end method

.method public ZZv()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->Og:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/pA/KZx;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/Og/pA/pA/SD;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/Og/pA/pA/SD;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/DX;)V

    return-object p2
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->pA:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
