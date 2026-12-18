.class public final synthetic Lcom/google/android/gms/internal/ads/zzcrm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcrp;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgdj;

.field public final synthetic c:Lilc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcrp;Lcom/google/android/gms/internal/ads/zzgdj;Lilc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcrm;->a:Lcom/google/android/gms/internal/ads/zzcrp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcrm;->b:Lcom/google/android/gms/internal/ads/zzgdj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcrm;->c:Lilc;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lilc;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrm;->a:Lcom/google/android/gms/internal/ads/zzcrp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcrm;->b:Lcom/google/android/gms/internal/ads/zzgdj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcrm;->c:Lilc;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcra;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzcrp;->a(Lcom/google/android/gms/internal/ads/zzcrp;Lcom/google/android/gms/internal/ads/zzgdj;Lilc;Lcom/google/android/gms/internal/ads/zzcra;)Lilc;

    move-result-object p1

    return-object p1
.end method
