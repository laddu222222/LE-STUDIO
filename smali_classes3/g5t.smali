.class public final Lg5t;
.super Ljava/lang/Object;

# interfaces
.implements Lh5t;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzatq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzatq;->D0()Lcom/google/android/gms/internal/ads/zzast;

    move-result-object v0

    const-string v1, "E"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzast;->W0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzast;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->J()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzatq;

    sput-object v0, Lg5t;->a:Lcom/google/android/gms/internal/ads/zzatq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzatq;
    .locals 1

    sget-object v0, Lg5t;->a:Lcom/google/android/gms/internal/ads/zzatq;

    return-object v0
.end method
