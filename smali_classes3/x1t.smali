.class public final Lx1t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfej;

.field public final b:Lcom/google/android/gms/internal/ads/zzcve;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lcom/google/android/gms/internal/ads/zzezl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfej;Lcom/google/android/gms/internal/ads/zzcve;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1t;->a:Lcom/google/android/gms/internal/ads/zzfej;

    iput-object p2, p0, Lx1t;->b:Lcom/google/android/gms/internal/ads/zzcve;

    iput-object p3, p0, Lx1t;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static bridge synthetic a(Lx1t;)Lcom/google/android/gms/internal/ads/zzezl;
    .locals 0

    iget-object p0, p0, Lx1t;->d:Lcom/google/android/gms/internal/ads/zzezl;

    return-object p0
.end method

.method public static bridge synthetic b(Lx1t;)Lcom/google/android/gms/internal/ads/zzfet;
    .locals 0

    invoke-virtual {p0}, Lx1t;->e()Lcom/google/android/gms/internal/ads/zzfet;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d(Lx1t;Lcom/google/android/gms/internal/ads/zzezl;)V
    .locals 0

    iput-object p1, p0, Lx1t;->d:Lcom/google/android/gms/internal/ads/zzezl;

    return-void
.end method


# virtual methods
.method public final c()Lilc;
    .locals 4

    iget-object v0, p0, Lx1t;->d:Lcom/google/android/gms/internal/ads/zzezl;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbfl;->a:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzezl;

    invoke-virtual {p0}, Lx1t;->e()Lcom/google/android/gms/internal/ads/zzfet;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzezl;-><init>(Lcom/google/android/gms/internal/ads/zzbvq;Lcom/google/android/gms/internal/ads/zzfet;Lcom/google/android/gms/internal/ads/zzezm;)V

    iput-object v0, p0, Lx1t;->d:Lcom/google/android/gms/internal/ads/zzezl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx1t;->b:Lcom/google/android/gms/internal/ads/zzcve;

    iget-object v1, p0, Lx1t;->a:Lcom/google/android/gms/internal/ads/zzfej;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcve;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfej;->zza()Lcom/google/android/gms/internal/ads/zzfeq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcse;->f(Lcom/google/android/gms/internal/ads/zzfeq;)Lilc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgde;->B(Lilc;)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v0

    new-instance v1, Lw1t;

    invoke-direct {v1, p0}, Lw1t;-><init>(Lx1t;)V

    iget-object v2, p0, Lx1t;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdn;->m(Lilc;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgde;

    new-instance v1, Lv1t;

    invoke-direct {v1, p0}, Lv1t;-><init>(Lx1t;)V

    const-class v3, Lcom/google/android/gms/internal/ads/zzdyx;

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdn;->e(Lilc;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgde;

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzezi;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzezi;-><init>()V

    iget-object v2, p0, Lx1t;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdn;->m(Lilc;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzfet;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lx1t;->b:Lcom/google/android/gms/internal/ads/zzcve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcve;->H1()Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfcw;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->j:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v3, p0, Lx1t;->a:Lcom/google/android/gms/internal/ads/zzfej;

    invoke-interface {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfej;->c(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)Lcom/google/android/gms/internal/ads/zzfet;

    move-result-object v0

    return-object v0
.end method
