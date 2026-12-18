.class public final synthetic Lcom/google/android/gms/internal/ads/zzbea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbed;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbed;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbea;->a:Lcom/google/android/gms/internal/ads/zzbed;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbea;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbea;->a:Lcom/google/android/gms/internal/ads/zzbed;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbea;->b:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbed;->b(Lcom/google/android/gms/internal/ads/zzbed;I)V

    return-void
.end method
