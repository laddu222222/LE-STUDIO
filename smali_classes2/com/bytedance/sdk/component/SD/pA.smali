.class public Lcom/bytedance/sdk/component/SD/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/SD/pA$pA;
    }
.end annotation


# instance fields
.field public KZx:I

.field public Og:Lcom/bytedance/sdk/component/SD/KZx/SD;

.field public pA:Lcom/bytedance/sdk/component/Og/pA/BSW;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/SD/pA$pA;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;-><init>()V

    iget v1, p1, Lcom/bytedance/sdk/component/SD/pA$pA;->pA:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/SD/pA$pA;->KZx:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->KZx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/SD/pA$pA;->Og:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->Og(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v0

    iget-boolean v1, p1, Lcom/bytedance/sdk/component/SD/pA$pA;->ZZv:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/SD/KZx/SD;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/SD/KZx/SD;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/SD/pA;->Og:Lcom/bytedance/sdk/component/SD/KZx/SD;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA(Lcom/bytedance/sdk/component/Og/pA/omh;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    :cond_0
    iget-object v1, p1, Lcom/bytedance/sdk/component/SD/pA$pA;->ML:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p1, Lcom/bytedance/sdk/component/SD/pA$pA;->ML:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Og/pA/omh;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA(Lcom/bytedance/sdk/component/Og/pA/omh;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/SD/pA$pA;->pA(Lcom/bytedance/sdk/component/SD/pA$pA;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/component/SD/pA$pA;->pA(Lcom/bytedance/sdk/component/SD/pA$pA;)Landroid/os/Bundle;

    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/SD/pA$pA;->Og(Lcom/bytedance/sdk/component/SD/pA$pA;)Ljava/util/Set;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA()Lcom/bytedance/sdk/component/Og/pA/BSW;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/SD/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/SD/pA$pA;Lcom/bytedance/sdk/component/SD/pA$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/SD/pA;-><init>(Lcom/bytedance/sdk/component/SD/pA$pA;)V

    return-void
.end method

.method public static pA()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;->pA:Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/SD/ZZv/KZx;->pA(Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;)V

    return-void
.end method

.method public static pA(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/aBv;->Og(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, ":push"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":pushservice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public KZx()Lcom/bytedance/sdk/component/SD/Og/Og;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/SD/Og/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/component/SD/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/SD/Og/Og;-><init>(Lcom/bytedance/sdk/component/Og/pA/BSW;)V

    return-object v0
.end method

.method public ML()Lcom/bytedance/sdk/component/Og/pA/BSW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/SD/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    return-object v0
.end method

.method public Og()Lcom/bytedance/sdk/component/SD/Og/ZZv;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/SD/Og/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/component/SD/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/SD/Og/ZZv;-><init>(Lcom/bytedance/sdk/component/Og/pA/BSW;)V

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/sdk/component/SD/Og/pA;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/SD/Og/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/component/SD/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/SD/Og/pA;-><init>(Lcom/bytedance/sdk/component/Og/pA/BSW;)V

    return-object v0
.end method

.method public pA(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/component/SD/KZx/pA;->Og(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/SD/pA;->pA(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/aBv;->pA(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA()Lcom/bytedance/sdk/component/SD/KZx/omh;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/SD/pA;->KZx:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA(ILandroid/content/Context;)Lcom/bytedance/sdk/component/SD/KZx/pA;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/KZx/pA;->ZZv()V

    invoke-static {}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA()Lcom/bytedance/sdk/component/SD/KZx/omh;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/SD/pA;->KZx:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA(ILandroid/content/Context;)Lcom/bytedance/sdk/component/SD/KZx/pA;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/KZx/pA;->pA()V

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/aBv;->pA(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA()Lcom/bytedance/sdk/component/SD/KZx/omh;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/SD/pA;->KZx:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA(ILandroid/content/Context;)Lcom/bytedance/sdk/component/SD/KZx/pA;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/KZx/pA;->ZZv()V

    invoke-static {}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA()Lcom/bytedance/sdk/component/SD/KZx/omh;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/SD/pA;->KZx:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA(ILandroid/content/Context;)Lcom/bytedance/sdk/component/SD/KZx/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/SD/KZx/pA;->pA()V

    return-void
.end method

.method public pA(Landroid/content/Context;ZLcom/bytedance/sdk/component/SD/KZx/Og;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/bytedance/sdk/component/SD/KZx/Og;->pA()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/SD/pA;->KZx:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/SD/pA;->Og:Lcom/bytedance/sdk/component/SD/KZx/SD;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/SD/KZx/SD;->pA(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA()Lcom/bytedance/sdk/component/SD/KZx/omh;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/SD/pA;->KZx:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA(I)Lcom/bytedance/sdk/component/SD/KZx/JG;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/SD/KZx/JG;->pA(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA()Lcom/bytedance/sdk/component/SD/KZx/omh;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/SD/pA;->KZx:I

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA(I)Lcom/bytedance/sdk/component/SD/KZx/JG;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/SD/KZx/JG;->pA(Lcom/bytedance/sdk/component/SD/KZx/Og;)V

    invoke-static {}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA()Lcom/bytedance/sdk/component/SD/KZx/omh;

    move-result-object p2

    iget p3, p0, Lcom/bytedance/sdk/component/SD/pA;->KZx:I

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA(I)Lcom/bytedance/sdk/component/SD/KZx/JG;

    move-result-object p2

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/aBv;->pA(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/SD/KZx/JG;->pA(Landroid/content/Context;Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tryInitAdTTNet ITTAdNetDepend is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tryInitAdTTNet context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
