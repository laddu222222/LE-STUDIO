.class public final Lckt;
.super Lrhs;


# instance fields
.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzlw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlw;Lfjt;)V
    .locals 0

    iput-object p1, p0, Lckt;->e:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-direct {p0, p2}, Lrhs;-><init>(Lfjt;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Lsjk;

    iget-object v1, p0, Lckt;->e:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->K()Lcom/google/android/gms/measurement/internal/zzlw;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzkq;

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/zzkq;-><init>(Lcom/google/android/gms/measurement/internal/zzlw;)V

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-direct {v0, v2, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
