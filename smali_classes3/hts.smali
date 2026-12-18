.class public final Lhts;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfjy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/util/client/zzv;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzcmq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzfjy;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;)V
    .locals 0

    iput-object p2, p0, Lhts;->a:Lcom/google/android/gms/internal/ads/zzfjy;

    iput-object p3, p0, Lhts;->b:Ljava/lang/String;

    iput-object p4, p0, Lhts;->c:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhts;->d:Lcom/google/android/gms/internal/ads/zzcmq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lhts;->a:Lcom/google/android/gms/internal/ads/zzfjy;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lhts;->d:Lcom/google/android/gms/internal/ads/zzcmq;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcmq;->f(Lcom/google/android/gms/internal/ads/zzcmq;)Lcom/google/android/gms/internal/ads/zzgdy;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcmo;

    iget-object v3, p0, Lhts;->c:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzcmo;-><init>(Lcom/google/android/gms/internal/ads/zzfjy;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzgdy;->m(Ljava/lang/Runnable;)Lilc;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lhts;->d:Lcom/google/android/gms/internal/ads/zzcmq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcmq;->f(Lcom/google/android/gms/internal/ads/zzcmq;)Lcom/google/android/gms/internal/ads/zzgdy;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/internal/ads/zzcmn;

    iget-object v4, p0, Lhts;->a:Lcom/google/android/gms/internal/ads/zzfjy;

    iget-object v5, p0, Lhts;->b:Ljava/lang/String;

    iget-object v6, p0, Lhts;->c:Lcom/google/android/gms/ads/internal/util/client/zzv;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzcmn;-><init>(Lhts;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzfjy;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzgdy;->m(Ljava/lang/Runnable;)Lilc;

    return-void
.end method
