.class public final synthetic Lcom/google/android/gms/internal/ads/zzftr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh6t;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfty;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfub;


# direct methods
.method public synthetic constructor <init>(Lh6t;Lcom/google/android/gms/internal/ads/zzfty;Lcom/google/android/gms/internal/ads/zzfub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzftr;->a:Lh6t;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzftr;->b:Lcom/google/android/gms/internal/ads/zzfty;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzftr;->c:Lcom/google/android/gms/internal/ads/zzfub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzftr;->a:Lh6t;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzftr;->b:Lcom/google/android/gms/internal/ads/zzfty;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzftr;->c:Lcom/google/android/gms/internal/ads/zzfub;

    invoke-static {v0, v1, v2}, Lh6t;->c(Lh6t;Lcom/google/android/gms/internal/ads/zzfty;Lcom/google/android/gms/internal/ads/zzfub;)V

    return-void
.end method
