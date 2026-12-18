.class public final Laus;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzgdj;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcrp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcrp;Lcom/google/android/gms/internal/ads/zzgdj;)V
    .locals 0

    iput-object p2, p0, Laus;->a:Lcom/google/android/gms/internal/ads/zzgdj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laus;->b:Lcom/google/android/gms/internal/ads/zzcrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcri;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcri;->a:Ljava/util/List;

    iget-object v0, p0, Laus;->a:Lcom/google/android/gms/internal/ads/zzgdj;

    iget-object v1, p0, Laus;->b:Lcom/google/android/gms/internal/ads/zzcrp;

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzcrp;->c(Lcom/google/android/gms/internal/ads/zzcrp;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgdj;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Laus;->a:Lcom/google/android/gms/internal/ads/zzgdj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgdj;->b(Ljava/lang/Throwable;)V

    iget-object p1, p0, Laus;->b:Lcom/google/android/gms/internal/ads/zzcrp;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcrp;->d(Lcom/google/android/gms/internal/ads/zzcrp;)V

    return-void
.end method
