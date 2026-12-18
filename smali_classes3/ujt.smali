.class public final Lujt;
.super Ljava/lang/Object;

# interfaces
.implements Lblt;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/zzbl;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujt;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvc;->J()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    iput-object p1, p0, Lujt;->b:Lcom/google/android/gms/internal/ads/zzbl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 0

    iput-object p1, p0, Lujt;->b:Lcom/google/android/gms/internal/ads/zzbl;

    return-void
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    iget-object v0, p0, Lujt;->b:Lcom/google/android/gms/internal/ads/zzbl;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lujt;->a:Ljava/lang/Object;

    return-object v0
.end method
