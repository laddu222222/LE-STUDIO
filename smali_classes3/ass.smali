.class public final Lass;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeyp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final c:Ljava/lang/String;

.field public final d:Lqrs;

.field public final e:Lcom/google/android/gms/internal/ads/zzhha;

.field public final f:Lcom/google/android/gms/internal/ads/zzhha;

.field public final g:Lcom/google/android/gms/internal/ads/zzhha;

.field public final h:Lcom/google/android/gms/internal/ads/zzhha;

.field public final i:Lcom/google/android/gms/internal/ads/zzhha;

.field public final j:Lcom/google/android/gms/internal/ads/zzhha;


# direct methods
.method public constructor <init>(Lqrs;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lass;->d:Lqrs;

    iput-object p2, p0, Lass;->a:Landroid/content/Context;

    iput-object p4, p0, Lass;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p3, p0, Lass;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object v0

    iput-object v0, p0, Lass;->e:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object v2

    iput-object v2, p0, Lass;->f:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object p2, p1, Lqrs;->o:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzekz;->a(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzekz;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v4

    iput-object v4, p0, Lass;->g:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzele;->a()Lcom/google/android/gms/internal/ads/zzele;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v5

    iput-object v5, p0, Lass;->h:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdbd;->a()Lcom/google/android/gms/internal/ads/zzdbd;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v7

    iput-object v7, p0, Lass;->i:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object v1, p1, Lqrs;->d:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object v3, p1, Lqrs;->V:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfcy;->a()Lcom/google/android/gms/internal/ads/zzfcy;

    move-result-object v6

    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzeyn;->a(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzeyn;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object p1

    iput-object p1, p0, Lass;->j:Lcom/google/android/gms/internal/ads/zzhha;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzeke;
    .locals 10

    iget-object v0, p0, Lass;->j:Lcom/google/android/gms/internal/ads/zzhha;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzeke;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/zzeym;

    iget-object v0, p0, Lass;->g:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzeky;

    iget-object v0, p0, Lass;->d:Lqrs;

    invoke-static {v0}, Lqrs;->G(Lqrs;)Lcom/google/android/gms/internal/ads/zzchh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzchz;->b(Lcom/google/android/gms/internal/ads/zzchh;)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v7

    iget-object v0, v0, Lqrs;->o:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/ads/zzdsj;

    iget-object v2, p0, Lass;->a:Landroid/content/Context;

    iget-object v3, p0, Lass;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v4, p0, Lass;->c:Ljava/lang/String;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzeke;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeym;Lcom/google/android/gms/internal/ads/zzeky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzdsj;)V

    return-object v9
.end method
