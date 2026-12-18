.class public final Ltls;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbkf;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbnl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbnl;Lcom/google/android/gms/internal/ads/zzbkf;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltls;->b:Lcom/google/android/gms/internal/ads/zzbnl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltls;->a:Lcom/google/android/gms/internal/ads/zzbkf;

    return-void
.end method

.method public static bridge synthetic b(Ltls;)Lcom/google/android/gms/internal/ads/zzbkf;
    .locals 0

    iget-object p0, p0, Ltls;->a:Lcom/google/android/gms/internal/ads/zzbkf;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcfg;

    iget-object p1, p0, Ltls;->a:Lcom/google/android/gms/internal/ads/zzbkf;

    iget-object v0, p0, Ltls;->b:Lcom/google/android/gms/internal/ads/zzbnl;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzbkf;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
