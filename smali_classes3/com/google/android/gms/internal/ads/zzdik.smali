.class public final synthetic Lcom/google/android/gms/internal/ads/zzdik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdio;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdio;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdik;->a:Lcom/google/android/gms/internal/ads/zzdio;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzdik;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdik;->a:Lcom/google/android/gms/internal/ads/zzdio;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdik;->b:Z

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzdio;->b0(Lcom/google/android/gms/internal/ads/zzdio;Z)V

    return-void
.end method
