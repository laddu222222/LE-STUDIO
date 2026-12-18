.class public final Lfss;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdtu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzble;

.field public final c:Lqrs;

.field public final d:Lfss;

.field public final e:Lcom/google/android/gms/internal/ads/zzhha;

.field public final f:Lcom/google/android/gms/internal/ads/zzhha;

.field public final g:Lcom/google/android/gms/internal/ads/zzhha;

.field public final h:Lcom/google/android/gms/internal/ads/zzhha;


# direct methods
.method public constructor <init>(Lqrs;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzble;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lfss;->d:Lfss;

    iput-object p1, p0, Lfss;->c:Lqrs;

    iput-object p2, p0, Lfss;->a:Landroid/content/Context;

    iput-object p3, p0, Lfss;->b:Lcom/google/android/gms/internal/ads/zzble;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p1

    iput-object p1, p0, Lfss;->e:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p2

    iput-object p2, p0, Lfss;->f:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdtq;->c(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzdtq;

    move-result-object p2

    iput-object p2, p0, Lfss;->g:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzdts;->a(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzdts;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object p1

    iput-object p1, p0, Lfss;->h:Lcom/google/android/gms/internal/ads/zzhha;

    return-void
.end method

.method public static bridge synthetic a(Lfss;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lfss;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final L()Lcom/google/android/gms/internal/ads/zzdtr;
    .locals 1

    iget-object v0, p0, Lfss;->h:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdtr;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzdtp;
    .locals 1

    iget-object v0, p0, Lfss;->b:Lcom/google/android/gms/internal/ads/zzble;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdtq;->b(Lcom/google/android/gms/internal/ads/zzble;)Lcom/google/android/gms/internal/ads/zzdtp;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzdtl;
    .locals 4

    new-instance v0, Lcss;

    iget-object v1, p0, Lfss;->c:Lqrs;

    iget-object v2, p0, Lfss;->d:Lfss;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcss;-><init>(Lqrs;Lfss;Lcom/google/android/gms/internal/ads/zzcjs;)V

    return-object v0
.end method
