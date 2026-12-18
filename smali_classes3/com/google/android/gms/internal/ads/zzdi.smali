.class public final Lcom/google/android/gms/internal/ads/zzdi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdt;

.field public final b:Lcom/google/android/gms/internal/ads/zzdt;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final f:Lcom/google/android/gms/internal/ads/zzjk;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzjk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p4, p2, v0}, Lcom/google/android/gms/internal/ads/zzdj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdi;->a:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p4, p3, v0}, Lcom/google/android/gms/internal/ads/zzdj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdi;->b:Lcom/google/android/gms/internal/ads/zzdt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdi;->f:Lcom/google/android/gms/internal/ads/zzjk;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzdi;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->e:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdi;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/zzdi;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->e:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdi;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/internal/ads/zzdi;Lcom/google/android/gms/internal/ads/zzfve;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->d:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfve;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdi;->d:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdh;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzdh;-><init>(Lcom/google/android/gms/internal/ads/zzdi;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdi;->b:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->a:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdi;->d:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdg;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzdg;-><init>(Lcom/google/android/gms/internal/ads/zzdi;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdi;->b:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzfve;Lcom/google/android/gms/internal/ads/zzfve;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->b:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdt;->zza()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->e:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdf;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/zzdf;-><init>(Lcom/google/android/gms/internal/ads/zzdi;Lcom/google/android/gms/internal/ads/zzfve;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdi;->a:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdi;->c:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzfve;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdi;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdi;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdi;->f:Lcom/google/android/gms/internal/ads/zzjk;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzjk;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
