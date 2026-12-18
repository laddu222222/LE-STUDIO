.class public final Lcom/google/android/gms/internal/ads/zzewl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzewi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzewi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewl;->a:Lcom/google/android/gms/internal/ads/zzewi;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzewi;)Lcom/google/android/gms/internal/ads/zzewl;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzewl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzewl;-><init>(Lcom/google/android/gms/internal/ads/zzewi;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzewi;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzewi;->i()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewl;->a:Lcom/google/android/gms/internal/ads/zzewi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzewi;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzewl;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
