.class public final Lcom/google/android/gms/internal/ads/zzejf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzedm;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbdz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/ads/zzgdy;

.field public final c:Lcom/google/android/gms/internal/ads/zzfha;

.field public final d:Lcom/google/android/gms/internal/ads/zzejo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfha;Lcom/google/android/gms/internal/ads/zzgdy;Lcom/google/android/gms/internal/ads/zzbdz;Lcom/google/android/gms/internal/ads/zzejo;)V
    .locals 0
    .param p3    # Lcom/google/android/gms/internal/ads/zzbdz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzejf;->c:Lcom/google/android/gms/internal/ads/zzfha;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzejf;->b:Lcom/google/android/gms/internal/ads/zzgdy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzejf;->a:Lcom/google/android/gms/internal/ads/zzbdz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzejf;->d:Lcom/google/android/gms/internal/ads/zzejo;

    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/internal/ads/zzejf;Lcom/google/android/gms/internal/ads/zzbdu;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzejf;->a:Lcom/google/android/gms/internal/ads/zzbdz;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbdz;->R2(Lcom/google/android/gms/internal/ads/zzbdw;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzejf;)Lcom/google/android/gms/internal/ads/zzejo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzejf;->d:Lcom/google/android/gms/internal/ads/zzejo;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Lilc;
    .locals 9

    new-instance v6, Lcom/google/android/gms/internal/ads/zzcak;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcak;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzejk;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzejk;-><init>()V

    new-instance v8, Lc0t;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lc0t;-><init>(Lcom/google/android/gms/internal/ads/zzejf;Lcom/google/android/gms/internal/ads/zzcak;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzejk;)V

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzejk;->b(Lcom/google/android/gms/ads/internal/zzg;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbdu;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfcf;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    invoke-direct {p1, v7, v0, p2}, Lcom/google/android/gms/internal/ads/zzbdu;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/zzfgu;->zzt:Lcom/google/android/gms/internal/ads/zzfgu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzejf;->c:Lcom/google/android/gms/internal/ads/zzfha;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzejd;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzejd;-><init>(Lcom/google/android/gms/internal/ads/zzejf;Lcom/google/android/gms/internal/ads/zzbdu;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzejf;->b:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfgk;->d(Lcom/google/android/gms/internal/ads/zzfgf;Lcom/google/android/gms/internal/ads/zzgdy;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/zzfgu;->zzu:Lcom/google/android/gms/internal/ads/zzfgu;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfgq;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzfgq;->d(Lilc;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfgq;->a()Lcom/google/android/gms/internal/ads/zzfgg;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzejf;->a:Lcom/google/android/gms/internal/ads/zzbdz;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
