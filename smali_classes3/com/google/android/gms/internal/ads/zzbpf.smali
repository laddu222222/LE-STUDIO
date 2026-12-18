.class public final Lcom/google/android/gms/internal/ads/zzbpf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzboi;

.field public b:Lilc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzboi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbpf;->a:Lcom/google/android/gms/internal/ads/zzboi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbop;Lcom/google/android/gms/internal/ads/zzboo;)Lcom/google/android/gms/internal/ads/zzbpi;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbpf;->d()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbpi;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpf;->b:Lilc;

    const-string v1, "google.afma.activeView.handleUpdate"

    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzbpi;-><init>(Lilc;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbop;Lcom/google/android/gms/internal/ads/zzboo;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbpf;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpf;->b:Lilc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpe;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzbpe;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgdn;->n(Lilc;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbpf;->b:Lilc;

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpf;->b:Lilc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpb;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzbpb;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgdn;->m(Lilc;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbpf;->b:Lilc;

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpf;->b:Lilc;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcak;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcak;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpf;->b:Lilc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbpf;->a:Lcom/google/android/gms/internal/ads/zzboi;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzboi;->b(Lcom/google/android/gms/internal/ads/zzavu;)Lcom/google/android/gms/internal/ads/zzboc;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbpc;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzbpc;-><init>(Lcom/google/android/gms/internal/ads/zzcak;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbpd;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzbpd;-><init>(Lcom/google/android/gms/internal/ads/zzcak;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcar;->f(Lcom/google/android/gms/internal/ads/zzcao;Lcom/google/android/gms/internal/ads/zzcam;)V

    :cond_0
    return-void
.end method
