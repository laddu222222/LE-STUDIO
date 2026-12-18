.class public Lcom/bytedance/adsdk/Og/KZx/Og/BSW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/KZx/Og/KZx;


# instance fields
.field public final KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final ML:Z

.field public final Og:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Og/KZx/pA/Wx;Lcom/bytedance/adsdk/Og/KZx/pA/Wx;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/Og/KZx/pA/Og;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->pA:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    iput-object p4, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    iput-boolean p5, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->ML:Z

    return-void
.end method


# virtual methods
.method public KZx()Lcom/bytedance/adsdk/Og/KZx/pA/Wx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    return-object v0
.end method

.method public ML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->ML:Z

    return v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/pA/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/Wx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/pA/KZx;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/Og/pA/pA/DX;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/Og/pA/pA/DX;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/BSW;)V

    return-object p2
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/BSW;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
