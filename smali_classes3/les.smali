.class public final Lles;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzaqd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqd;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lles;->a:Ljava/lang/String;

    iput-wide p3, p0, Lles;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lles;->c:Lcom/google/android/gms/internal/ads/zzaqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lles;->c:Lcom/google/android/gms/internal/ads/zzaqd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaqd;->l(Lcom/google/android/gms/internal/ads/zzaqd;)Lcom/google/android/gms/internal/ads/l0;

    move-result-object v1

    iget-object v2, p0, Lles;->a:Ljava/lang/String;

    iget-wide v3, p0, Lles;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/l0;->a(Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaqd;->l(Lcom/google/android/gms/internal/ads/zzaqd;)Lcom/google/android/gms/internal/ads/l0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/l0;->b(Ljava/lang/String;)V

    return-void
.end method
