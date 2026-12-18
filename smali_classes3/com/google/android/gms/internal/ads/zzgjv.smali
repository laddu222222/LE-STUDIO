.class public final synthetic Lcom/google/android/gms/internal/ads/zzgjv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgoo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzgez;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgju;

    sget v0, Lcom/google/android/gms/internal/ads/zzgjy;->e:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzglu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzglu;->b(Lcom/google/android/gms/internal/ads/zzgju;)Lcom/google/android/gms/internal/ads/zzget;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgxd;->b(Lcom/google/android/gms/internal/ads/zzgju;)Lcom/google/android/gms/internal/ads/zzget;

    move-result-object p1

    :goto_0
    return-object p1
.end method
