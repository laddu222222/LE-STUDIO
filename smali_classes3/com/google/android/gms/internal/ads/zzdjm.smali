.class public final Lcom/google/android/gms/internal/ads/zzdjm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdjf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdjf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjm;->a:Lcom/google/android/gms/internal/ads/zzdjf;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzdjf;)Lcom/google/android/gms/internal/ads/zzdit;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdjf;->a()Lcom/google/android/gms/internal/ads/zzdit;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzdjf;)Lcom/google/android/gms/internal/ads/zzdjm;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdjm;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdjm;-><init>(Lcom/google/android/gms/internal/ads/zzdjf;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzdit;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjm;->a:Lcom/google/android/gms/internal/ads/zzdjf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdjm;->b(Lcom/google/android/gms/internal/ads/zzdjf;)Lcom/google/android/gms/internal/ads/zzdit;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjm;->a:Lcom/google/android/gms/internal/ads/zzdjf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdjm;->b(Lcom/google/android/gms/internal/ads/zzdjf;)Lcom/google/android/gms/internal/ads/zzdit;

    move-result-object v0

    return-object v0
.end method
