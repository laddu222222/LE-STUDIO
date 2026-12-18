.class public final Lcom/google/android/gms/internal/ads/zzfbd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;
.implements Lcom/google/android/gms/internal/ads/zzcxm;
.implements Lcom/google/android/gms/internal/ads/zzcwb;
.implements Lcom/google/android/gms/internal/ads/zzcvy;
.implements Lcom/google/android/gms/internal/ads/zzcwo;
.implements Lcom/google/android/gms/internal/ads/zzcyk;
.implements Lcom/google/android/gms/internal/ads/zzezo;
.implements Lcom/google/android/gms/internal/ads/zzded;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfef;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Lcom/google/android/gms/internal/ads/zzfbd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfef;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbd;->a:Lcom/google/android/gms/internal/ads/zzfef;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/zzbwc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfbd;->B(Lcom/google/android/gms/internal/ads/zzbwc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfbc;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzfbc;-><init>(Lcom/google/android/gms/internal/ads/zzbwc;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfai;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfai;-><init>(Lcom/google/android/gms/internal/ads/zzbwc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfaj;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzfaj;-><init>(Lcom/google/android/gms/internal/ads/zzbwc;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfak;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfak;-><init>(Lcom/google/android/gms/internal/ads/zzbwc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final H1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->H1()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfah;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfah;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final M(Lcom/google/android/gms/internal/ads/zzbwd;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Lcom/google/android/gms/internal/ads/zzbxd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final R1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->R1()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfap;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfap;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfaq;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfaq;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/zzt;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/internal/client/zzt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfbd;->a(Lcom/google/android/gms/ads/internal/client/zzt;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfao;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzfao;-><init>(Lcom/google/android/gms/ads/internal/client/zzt;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfbd;->c(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfat;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzfat;-><init>(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfau;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzfau;-><init>(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzezo;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfbd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    return-void
.end method

.method public final d0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfbd;->d0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfaw;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzfaw;-><init>(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfax;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzfax;-><init>(I)V

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfay;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfay;-><init>(I)V

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/ads/internal/client/zzdt;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->l()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfar;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfar;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final n0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->n0()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfas;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfas;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzbwy;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/zzbxc;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/zzbwi;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zza()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->zza()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->a:Lcom/google/android/gms/internal/ads/zzfef;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfef;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfaz;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfaz;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfba;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfba;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final zzb()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->zzb()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfbb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfbb;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->zzc()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfal;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfal;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfam;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzfam;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfan;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfan;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final zze()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->i:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->zze()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfav;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfav;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzezf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/zzeze;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
