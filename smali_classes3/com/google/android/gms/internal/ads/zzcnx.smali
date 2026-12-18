.class public final Lcom/google/android/gms/internal/ads/zzcnx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzazd;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcnj;

.field public final d:Lcom/google/android/gms/common/util/Clock;

.field public e:Z

.field public f:Z

.field public final g:Lcom/google/android/gms/internal/ads/zzcnm;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcnj;Lcom/google/android/gms/common/util/Clock;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->e:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->f:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcnm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcnm;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->g:Lcom/google/android/gms/internal/ads/zzcnm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnx;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcnx;->c:Lcom/google/android/gms/internal/ads/zzcnj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcnx;->d:Lcom/google/android/gms/common/util/Clock;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzcnx;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Calling AFMA_updateActiveView("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    const-string v0, "AFMA_updateActiveView"

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzbnm;->S0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/internal/ads/zzazc;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzazc;->j:Z

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnx;->g:Lcom/google/android/gms/internal/ads/zzcnm;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzcnm;->a:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->d:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcnm;->d:J

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzcnm;->f:Lcom/google/android/gms/internal/ads/zzazc;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcnx;->e:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcnx;->s()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->e:Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->e:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcnx;->s()V

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcnx;->f:Z

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzcfg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnx;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    return-void
.end method

.method public final s()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcnx;->c:Lcom/google/android/gms/internal/ads/zzcnj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnx;->g:Lcom/google/android/gms/internal/ads/zzcnm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcnj;->b(Lcom/google/android/gms/internal/ads/zzcnm;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnx;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnx;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcnw;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzcnw;-><init>(Lcom/google/android/gms/internal/ads/zzcnx;Lorg/json/JSONObject;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to call video active view js"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
