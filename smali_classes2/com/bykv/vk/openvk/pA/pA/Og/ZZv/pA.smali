.class public abstract Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;


# instance fields
.field public JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$SD;

.field public KZx:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$Og;

.field public ML:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$JG;

.field public Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ML;

.field public SD:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$KZx;

.field public ZZv:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$pA;

.field public omh:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ZZv;

.field public pA:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->pA:Z

    return-void
.end method


# virtual methods
.method public final KZx()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$Og;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$Og;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final Og()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ML;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ML;->Og(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final Og(II)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->omh:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ZZv;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ZZv;->Og(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    return v0
.end method

.method public final ZZv()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->ML:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$JG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$JG;->KZx(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public pA()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ML;

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->ZZv:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$pA;

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$Og;

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->ML:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$JG;

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$SD;

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->SD:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$KZx;

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->omh:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ZZv;

    return-void
.end method

.method public final pA(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->ZZv:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$pA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final pA(IIII)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$SD;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->ML:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$JG;

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->SD:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$KZx;

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ML;

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$Og;

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$SD;

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->omh:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ZZv;

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->ZZv:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$pA;

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->pA:Z

    return-void
.end method

.method public final pA(II)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/pA;->SD:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$KZx;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    return v0
.end method
