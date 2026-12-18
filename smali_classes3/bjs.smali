.class public final Lbjs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzazw;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbbk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbbk;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lbjs;->a:Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbjs;->a:Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbbk;->g(Lcom/google/android/gms/internal/ads/zzbbk;)V

    return-void

    :cond_0
    iget-object p1, p0, Lbjs;->a:Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbbk;->h(Lcom/google/android/gms/internal/ads/zzbbk;)V

    return-void
.end method
