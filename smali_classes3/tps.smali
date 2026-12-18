.class public final Ltps;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcbf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcbf;II)V
    .locals 0

    iput p2, p0, Ltps;->a:I

    iput p3, p0, Ltps;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltps;->c:Lcom/google/android/gms/internal/ads/zzcbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltps;->c:Lcom/google/android/gms/internal/ads/zzcbf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbf;->I(Lcom/google/android/gms/internal/ads/zzcbf;)Lcom/google/android/gms/internal/ads/zzcbg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, p0, Ltps;->a:I

    iget v2, p0, Ltps;->b:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbf;->I(Lcom/google/android/gms/internal/ads/zzcbf;)Lcom/google/android/gms/internal/ads/zzcbg;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcbg;->a(II)V

    :cond_0
    return-void
.end method
