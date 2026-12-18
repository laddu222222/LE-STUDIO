.class public final Lcom/google/android/gms/internal/ads/zzdbz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdbw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdbw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdbz;->a:Lcom/google/android/gms/internal/ads/zzdbw;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzdbz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdbz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdbz;-><init>(Lcom/google/android/gms/internal/ads/zzdbw;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzdbw;)Ljava/util/Set;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdbz;->a:Lcom/google/android/gms/internal/ads/zzdbw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdbz;->b(Lcom/google/android/gms/internal/ads/zzdbw;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
