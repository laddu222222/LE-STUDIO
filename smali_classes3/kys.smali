.class public final Lkys;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/zzt;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkys;->a:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    iput-object p1, p0, Lkys;->b:Lcom/google/android/gms/internal/ads/zzt;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/zzdw;)V
    .locals 1

    iget-boolean v0, p0, Lkys;->d:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lkys;->b:Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;->a(I)Lcom/google/android/gms/internal/ads/zzt;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lkys;->c:Z

    iget-object p1, p0, Lkys;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzdw;->zza(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzdx;)V
    .locals 2

    iget-boolean v0, p0, Lkys;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkys;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkys;->b:Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    iput-object v1, p0, Lkys;->b:Lcom/google/android/gms/internal/ads/zzt;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkys;->c:Z

    iget-object v1, p0, Lkys;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzdx;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzdx;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkys;->d:Z

    iget-boolean v0, p0, Lkys;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkys;->c:Z

    iget-object v0, p0, Lkys;->a:Ljava/lang/Object;

    iget-object v1, p0, Lkys;->b:Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzdx;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lkys;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkys;->a:Ljava/lang/Object;

    check-cast p1, Lkys;

    iget-object p1, p1, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
