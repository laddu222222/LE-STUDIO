.class public final Lkss;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfag;


# instance fields
.field public final a:Lqrs;

.field public final b:Lcom/google/android/gms/internal/ads/zzhha;

.field public final c:Lcom/google/android/gms/internal/ads/zzhha;

.field public final d:Lcom/google/android/gms/internal/ads/zzhha;

.field public final e:Lcom/google/android/gms/internal/ads/zzhha;

.field public final f:Lcom/google/android/gms/internal/ads/zzhha;

.field public final g:Lcom/google/android/gms/internal/ads/zzhha;

.field public final h:Lcom/google/android/gms/internal/ads/zzhha;


# direct methods
.method public constructor <init>(Lqrs;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkss;->a:Lqrs;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p2

    iput-object p2, p0, Lkss;->b:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p4

    iput-object p4, p0, Lkss;->c:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhgs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object p3

    iput-object p3, p0, Lkss;->d:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object v8, p1, Lqrs;->o:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzekz;->a(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzekz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v6

    iput-object v6, p0, Lkss;->e:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object v0, p1, Lqrs;->k1:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbe;->a(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzfbe;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v7

    iput-object v7, p0, Lkss;->f:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object v1, p1, Lqrs;->d:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object v2, p1, Lqrs;->V:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfcy;->a()Lcom/google/android/gms/internal/ads/zzfcy;

    move-result-object v5

    move-object v0, p2

    move-object v3, v6

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfae;->a(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzfae;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v3

    iput-object v3, p0, Lkss;->g:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object v9, p1, Lqrs;->l:Lcom/google/android/gms/internal/ads/zzhha;

    iget-object p1, p1, Lqrs;->X:Lcom/google/android/gms/internal/ads/zzhha;

    move-object v0, p2

    move-object v1, p4

    move-object v2, p3

    move-object v4, v6

    move-object v5, v7

    move-object v6, v9

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzelh;->a(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzelh;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhgq;->b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object p1

    iput-object p1, p0, Lkss;->h:Lcom/google/android/gms/internal/ads/zzhha;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzelg;
    .locals 1

    iget-object v0, p0, Lkss;->h:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzelg;

    return-object v0
.end method
