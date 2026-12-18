.class public final synthetic Lcom/google/android/gms/internal/ads/zzfjo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfjp;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfjp;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjo;->a:Lcom/google/android/gms/internal/ads/zzfjp;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfjo;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzfjo;->c:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfjo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lilc;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfjo;->a:Lcom/google/android/gms/internal/ads/zzfjp;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfjo;->b:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfjo;->c:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfjo;->d:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/ads/internal/util/client/zzt;

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfjp;->c(Lcom/google/android/gms/internal/ads/zzfjp;IJLjava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzt;)Lilc;

    move-result-object p1

    return-object p1
.end method
