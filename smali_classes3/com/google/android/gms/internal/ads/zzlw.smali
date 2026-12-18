.class public final Lcom/google/android/gms/internal/ads/zzlw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzlv;

.field public final b:Lcom/google/android/gms/internal/ads/zzlu;

.field public c:I

.field public d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Landroid/os/Looper;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzlv;Lcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzdj;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlw;->b:Lcom/google/android/gms/internal/ads/zzlu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzlw;->a:Lcom/google/android/gms/internal/ads/zzlv;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzlw;->e:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->c:I

    return v0
.end method

.method public final b()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->e:Landroid/os/Looper;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzlv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->a:Lcom/google/android/gms/internal/ads/zzlv;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzlw;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzlw;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->b:Lcom/google/android/gms/internal/ads/zzlu;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzlu;->a(Lcom/google/android/gms/internal/ads/zzlw;)V

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzlw;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlw;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(I)Lcom/google/android/gms/internal/ads/zzlw;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzlw;->c:I

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final declared-synchronized h(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlw;->g:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzlw;->g:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i()Z
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method
