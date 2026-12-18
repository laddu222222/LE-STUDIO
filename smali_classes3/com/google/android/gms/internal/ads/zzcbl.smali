.class public final synthetic Lcom/google/android/gms/internal/ads/zzcbl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcbp;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcbp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbl;->a:Lcom/google/android/gms/internal/ads/zzcbp;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzcbl;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbl;->a:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcbl;->b:Z

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcbp;->q(Lcom/google/android/gms/internal/ads/zzcbp;Z)V

    return-void
.end method
