.class public final synthetic Lcom/google/android/gms/internal/ads/zzeva;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfve;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzevc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzevc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeva;->a:Lcom/google/android/gms/internal/ads/zzevc;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeva;->a:Lcom/google/android/gms/internal/ads/zzevc;

    check-cast p1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzevc;->a(Lcom/google/android/gms/internal/ads/zzevc;Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)Lcom/google/android/gms/internal/ads/zzevd;

    move-result-object p1

    return-object p1
.end method
