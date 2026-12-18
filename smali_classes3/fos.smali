.class public final Lfos;
.super Lcom/google/android/gms/internal/ads/zzbyp;


# instance fields
.field public final b:Lcom/google/android/gms/common/util/Clock;

.field public final c:Lcom/google/android/gms/internal/ads/zzhha;

.field public final d:Lcom/google/android/gms/internal/ads/zzhha;

.field public final e:Lcom/google/android/gms/internal/ads/zzhha;

.field public final f:Lcom/google/android/gms/internal/ads/zzhha;

.field public final g:Lcom/google/android/gms/internal/ads/zzhha;

.field public final h:Lcom/google/android/gms/internal/ads/zzhha;

.field public final i:Lcom/google/android/gms/internal/ads/zzhha;

.field public final j:Lcom/google/android/gms/internal/ads/zzhha;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzg;Lcom/google/android/gms/internal/ads/zzbyo;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbyp;-><init>()V

    iput-object p2, p0, Lfos;->b:Lcom/google/android/gms/common/util/Clock;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p1

    iput-object p1, p0, Lfos;->c:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p3

    iput-object p3, p0, Lfos;->d:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzbyc;->a(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzbyc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v0

    iput-object v0, p0, Lfos;->e:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p2

    iput-object p2, p0, Lfos;->f:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p4

    iput-object p4, p0, Lfos;->g:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzbye;->a(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzbye;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object p3

    iput-object p3, p0, Lfos;->h:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzbyg;->b(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzbyg;

    move-result-object p2

    iput-object p2, p0, Lfos;->i:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzbyu;->a(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzbyu;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object p1

    iput-object p1, p0, Lfos;->j:Lcom/google/android/gms/internal/ads/zzhha;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzbyf;
    .locals 3

    iget-object v0, p0, Lfos;->h:Lcom/google/android/gms/internal/ads/zzhha;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbyf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldos;

    iget-object v2, p0, Lfos;->b:Lcom/google/android/gms/common/util/Clock;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbyf;-><init>(Lcom/google/android/gms/common/util/Clock;Ldos;)V

    return-object v1
.end method
