.class public Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/KZx/Og/KZx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;
    }
.end annotation


# instance fields
.field public final KZx:Z

.field public final Og:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;->pA:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;->Og:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    iput-boolean p3, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;->KZx:Z

    return-void
.end method


# virtual methods
.method public KZx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;->KZx:Z

    return v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;->Og:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/pA/KZx;
    .locals 0

    new-instance p1, Lcom/bytedance/adsdk/Og/pA/pA/WV;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/Og/pA/pA/WV;-><init>(Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;)V

    return-object p1
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MergePaths{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og/Bzk;->Og:Lcom/bytedance/adsdk/Og/KZx/Og/Bzk$pA;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
