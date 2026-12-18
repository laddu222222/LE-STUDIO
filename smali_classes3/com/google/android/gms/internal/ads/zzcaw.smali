.class public final synthetic Lcom/google/android/gms/internal/ads/zzcaw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcbf;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcbf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcaw;->a:Lcom/google/android/gms/internal/ads/zzcbf;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcaw;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcaw;->a:Lcom/google/android/gms/internal/ads/zzcbf;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcaw;->b:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcbf;->J(Lcom/google/android/gms/internal/ads/zzcbf;I)V

    return-void
.end method
