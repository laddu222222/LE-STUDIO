.class public final Lset;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/google/android/gms/measurement/internal/zzhe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhe;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lset;->a:I

    iput-object p3, p0, Lset;->b:Ljava/lang/String;

    iput-object p4, p0, Lset;->c:Ljava/lang/Object;

    iput-object p5, p0, Lset;->d:Ljava/lang/Object;

    iput-object p6, p0, Lset;->e:Ljava/lang/Object;

    iput-object p1, p0, Lset;->f:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lset;->f:Lcom/google/android/gms/measurement/internal/zzhe;

    iget-object v1, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v1

    invoke-virtual {v1}, Ldjt;->n()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->o(Lcom/google/android/gms/measurement/internal/zzhe;)C

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzam;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->a()Lcom/google/android/gms/measurement/internal/zzaf;

    const/16 v2, 0x43

    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhe;->F(Lcom/google/android/gms/measurement/internal/zzhe;C)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->a()Lcom/google/android/gms/measurement/internal/zzaf;

    const/16 v2, 0x63

    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhe;->F(Lcom/google/android/gms/measurement/internal/zzhe;C)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->p(Lcom/google/android/gms/measurement/internal/zzhe;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    iget-object v2, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzam;->B()J

    const-wide/32 v2, 0x1d0da

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhe;->E(Lcom/google/android/gms/measurement/internal/zzhe;J)V

    :cond_2
    iget v2, p0, Lset;->a:I

    const-string v3, "01VDIWEA?"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->o(Lcom/google/android/gms/measurement/internal/zzhe;)C

    move-result v3

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->p(Lcom/google/android/gms/measurement/internal/zzhe;)J

    move-result-wide v4

    iget-object v0, p0, Lset;->b:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v7, p0, Lset;->c:Ljava/lang/Object;

    iget-object v8, p0, Lset;->d:Ljava/lang/Object;

    iget-object v9, p0, Lset;->e:Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhe;->A(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "2"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x400

    if-le v3, v4, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, v1, Lght;->f:Lcom/google/android/gms/measurement/internal/zzhq;

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhq;->b(Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->D()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Persisted config not initialized. Not logging error/warn"

    nop

    return-void
.end method
