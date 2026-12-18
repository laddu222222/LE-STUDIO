.class public final Lxkt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzlw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlw;J)V
    .locals 0

    iput-wide p2, p0, Lxkt;->a:J

    iput-object p1, p0, Lxkt;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lxkt;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0}, Lbjt;->h()V

    invoke-virtual {v0}, Lh9t;->i()V

    iget-object v1, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    const-string v3, "Resetting analytics data (FE)"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->P()Lcom/google/android/gms/measurement/internal/zzop;

    move-result-object v3

    invoke-virtual {v3}, Lbjt;->h()V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzop;->f:Lspt;

    invoke-virtual {v3}, Lspt;->a()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgs;->x()V

    iget-object v3, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->o()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v1

    iget-object v4, v1, Lght;->g:Lcom/google/android/gms/measurement/internal/zzhp;

    iget-wide v5, p0, Lxkt;->a:J

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    iget-object v4, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v5

    iget-object v5, v5, Lght;->x:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    iget-object v5, v1, Lght;->x:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, Lght;->r:Lcom/google/android/gms/measurement/internal/zzhp;

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    iget-object v5, v1, Lght;->s:Lcom/google/android/gms/measurement/internal/zzhp;

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzam;->i()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Lght;->y(Z)V

    :cond_1
    iget-object v4, v1, Lght;->y:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    iget-object v4, v1, Lght;->z:Lcom/google/android/gms/measurement/internal/zzhp;

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    iget-object v1, v1, Lght;->A:Lcom/google/android/gms/measurement/internal/zzho;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzho;->b(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->O()Lcom/google/android/gms/measurement/internal/zzny;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzny;->B()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->P()Lcom/google/android/gms/measurement/internal/zzop;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzop;->e:Ltpt;

    invoke-virtual {v1}, Ltpt;->a()V

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzlw;->s:Z

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->O()Lcom/google/android/gms/measurement/internal/zzny;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzny;->s(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
