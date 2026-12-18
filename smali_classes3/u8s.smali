.class public final Lu8s;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzz;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/a;Lcom/google/android/gms/internal/ads/zzaaq;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu8s;->b:Lcom/google/android/gms/internal/ads/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzcd;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->N(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzcd;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->q(I)Lcom/google/android/gms/internal/ads/zzx;

    const-string v1, "video/raw"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, p0, Lu8s;->a:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p0, Lu8s;->b:Lcom/google/android/gms/internal/ads/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a;->s(Lcom/google/android/gms/internal/ads/a;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaao;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzaao;-><init>(Lu8s;Lcom/google/android/gms/internal/ads/zzcd;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(JJZ)V
    .locals 7

    if-eqz p5, :cond_0

    iget-object p5, p0, Lu8s;->b:Lcom/google/android/gms/internal/ads/a;

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/a;->a(Lcom/google/android/gms/internal/ads/a;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/a;->s(Lcom/google/android/gms/internal/ads/a;)Ljava/util/concurrent/Executor;

    move-result-object p5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaam;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzaam;-><init>(Lu8s;)V

    invoke-interface {p5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p5, p0, Lu8s;->a:Lcom/google/android/gms/internal/ads/zzz;

    if-nez p5, :cond_1

    new-instance p5, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {p5}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p5

    :cond_1
    move-object v5, p5

    iget-object p5, p0, Lu8s;->b:Lcom/google/android/gms/internal/ads/a;

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/a;->p(Lcom/google/android/gms/internal/ads/a;)Lcom/google/android/gms/internal/ads/zzabp;

    move-result-object v0

    const/4 v6, 0x0

    move-wide v1, p3

    move-wide v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzabp;->j(JJLcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/a;->r(Lcom/google/android/gms/internal/ads/a;)Ljava/util/Queue;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/zzacm;

    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzacm;->a(J)V

    return-void
.end method
