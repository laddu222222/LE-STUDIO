.class public Lcom/bytedance/adsdk/Og/KZx/Og/Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/KZx/Og/KZx;


# instance fields
.field public final KZx:Lcom/bytedance/adsdk/Og/KZx/pA/JG;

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

.field public final ZZv:Z

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Og/KZx/pA/Wx;Lcom/bytedance/adsdk/Og/KZx/pA/JG;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/Og/KZx/pA/JG;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->pA:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/JG;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->ZZv:Z

    iput-boolean p5, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->ML:Z

    return-void
.end method


# virtual methods
.method public KZx()Lcom/bytedance/adsdk/Og/KZx/pA/JG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/JG;

    return-object v0
.end method

.method public ML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->ML:Z

    return v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/pA/Wx;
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

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    return-object v0
.end method

.method public ZZv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->ZZv:Z

    return v0
.end method

.method public pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/pA/KZx;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/Og/pA/pA/JG;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/Og/pA/pA/JG;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/Og;)V

    return-object p2
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Og;->pA:Ljava/lang/String;

    return-object v0
.end method
