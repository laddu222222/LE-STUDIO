.class public final Lo4t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lp4t;


# direct methods
.method public constructor <init>(Lp4t;F)V
    .locals 0

    iput p2, p0, Lo4t;->a:F

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lo4t;->b:Lp4t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo4t;->b:Lp4t;

    iget-object v0, v0, Lp4t;->a:Lcom/google/android/gms/internal/ads/zzfme;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfme;->g(Lcom/google/android/gms/internal/ads/zzfme;)Lcom/google/android/gms/internal/ads/zzfmq;

    move-result-object v0

    iget v1, p0, Lo4t;->a:F

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfmq;->d(F)V

    return-void
.end method
