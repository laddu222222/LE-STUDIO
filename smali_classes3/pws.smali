.class public final Lpws;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkf;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/zzbkf;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzdny;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdny;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;Lcom/google/android/gms/internal/ads/zzdnx;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpws;->d:Lcom/google/android/gms/internal/ads/zzdny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpws;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lpws;->b:Ljava/lang/String;

    iput-object p4, p0, Lpws;->c:Lcom/google/android/gms/internal/ads/zzbkf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget-object p1, p0, Lpws;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpws;->d:Lcom/google/android/gms/internal/ads/zzdny;

    iget-object p2, p0, Lpws;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzdny;->n(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    return-void

    :cond_0
    iget-object v0, p0, Lpws;->c:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbkf;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
