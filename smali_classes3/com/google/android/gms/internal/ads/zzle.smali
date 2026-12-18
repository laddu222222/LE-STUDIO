.class public final synthetic Lcom/google/android/gms/internal/ads/zzle;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzkt;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfyn;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzvh;


# direct methods
.method public synthetic constructor <init>(Lzkt;Lcom/google/android/gms/internal/ads/zzfyn;Lcom/google/android/gms/internal/ads/zzvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzle;->a:Lzkt;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzle;->b:Lcom/google/android/gms/internal/ads/zzfyn;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzle;->c:Lcom/google/android/gms/internal/ads/zzvh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzle;->a:Lzkt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzle;->b:Lcom/google/android/gms/internal/ads/zzfyn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzle;->c:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v0, v1, v2}, Lzkt;->D(Lzkt;Lcom/google/android/gms/internal/ads/zzfyn;Lcom/google/android/gms/internal/ads/zzvh;)V

    return-void
.end method
