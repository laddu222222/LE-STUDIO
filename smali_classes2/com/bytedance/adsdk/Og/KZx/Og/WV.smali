.class public Lcom/bytedance/adsdk/Og/KZx/Og/WV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/KZx/Og/KZx;


# instance fields
.field public final KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

.field public final ML:Z

.field public final Og:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/WV;

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/WV;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->pA:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    iput-object p4, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/WV;

    iput-boolean p5, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->ML:Z

    return-void
.end method


# virtual methods
.method public KZx()Lcom/bytedance/adsdk/Og/KZx/pA/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    return-object v0
.end method

.method public ML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->ML:Z

    return v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/pA/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/WV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/WV;

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/pA/KZx;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/Og/pA/pA/oX;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/Og/pA/pA/oX;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/WV;)V

    return-object p2
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->pA:Ljava/lang/String;

    return-object v0
.end method
