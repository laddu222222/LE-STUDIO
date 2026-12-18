.class public final synthetic Lcom/google/android/gms/internal/ads/zzki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/z4;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/z4;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzki;->a:Lcom/google/android/gms/internal/ads/z4;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzki;->b:I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzki;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzki;->a:Lcom/google/android/gms/internal/ads/z4;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzki;->b:I

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzki;->c:Z

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/z4;->q0(Lcom/google/android/gms/internal/ads/z4;IZ)V

    return-void
.end method
