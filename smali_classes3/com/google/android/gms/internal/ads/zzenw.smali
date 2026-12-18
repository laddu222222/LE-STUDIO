.class public final Lcom/google/android/gms/internal/ads/zzenw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/google/android/gms/internal/ads/zzcsq;

.field public final f:Lcom/google/android/gms/internal/ads/zzfed;

.field public final g:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final h:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final i:Lcom/google/android/gms/internal/ads/zzdsd;

.field public final j:Lcom/google/android/gms/internal/ads/zzcte;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcsq;Lcom/google/android/gms/internal/ads/zzfed;Lcom/google/android/gms/internal/ads/zzfcw;Lcom/google/android/gms/internal/ads/zzdsd;Lcom/google/android/gms/internal/ads/zzcte;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzenw;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzenw;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzenw;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzenw;->e:Lcom/google/android/gms/internal/ads/zzcsq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzenw;->f:Lcom/google/android/gms/internal/ads/zzfed;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzenw;->g:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->t()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbzs;->j()Lcom/google/android/gms/ads/internal/util/zzg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzenw;->h:Lcom/google/android/gms/ads/internal/util/zzg;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzenw;->i:Lcom/google/android/gms/internal/ads/zzdsd;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzenw;->j:Lcom/google/android/gms/internal/ads/zzcte;

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzenw;->d:J

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final zzb()Lilc;
    .locals 10

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzenw;->i:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdsd;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzenw;->b:Ljava/lang/String;

    const-string v4, "seq_num"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->h2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzenw;->d:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "tsacc"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzdsd;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    const/4 v1, 0x1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzenw;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->h(Landroid/content/Context;)Z

    move-result v4

    if-eq v1, v4, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v4, "foreground"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzdsd;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzenw;->e:Lcom/google/android/gms/internal/ads/zzcsq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzenw;->g:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfcw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzcsq;->c(Lcom/google/android/gms/ads/internal/client/zzm;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzenw;->f:Lcom/google/android/gms/internal/ads/zzfed;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfed;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzenw;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzenw;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzenw;->h:Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzenw;->j:Lcom/google/android/gms/internal/ads/zzcte;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfcw;->f:Ljava/lang/String;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzenx;

    move-object v0, v9

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzenx;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzg;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcte;)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    return-object v0
.end method
