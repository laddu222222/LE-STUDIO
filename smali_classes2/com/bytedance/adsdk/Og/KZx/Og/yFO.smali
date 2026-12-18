.class public Lcom/bytedance/adsdk/Og/KZx/Og/yFO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/KZx/Og/KZx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;
    }
.end annotation


# instance fields
.field public final JG:Z

.field public final KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

.field public final ML:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

.field public final Og:Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->pA:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->Og:Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    iput-object p4, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    iput-object p5, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->ML:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->JG:Z

    return-void
.end method


# virtual methods
.method public JG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->JG:Z

    return v0
.end method

.method public KZx()Lcom/bytedance/adsdk/Og/KZx/pA/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    return-object v0
.end method

.method public ML()Lcom/bytedance/adsdk/Og/KZx/pA/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->ML:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    return-object v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->Og:Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/pA/KZx;
    .locals 0

    new-instance p1, Lcom/bytedance/adsdk/Og/pA/pA/TX;

    invoke-direct {p1, p3, p0}, Lcom/bytedance/adsdk/Og/pA/pA/TX;-><init>(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/yFO;)V

    return-object p1
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->KZx:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->ZZv:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->ML:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
