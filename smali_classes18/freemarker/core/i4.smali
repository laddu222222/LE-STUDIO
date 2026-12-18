.class public Lfreemarker/core/i4;
.super Lfreemarker/core/j4;


# instance fields
.field public final g:Lfreemarker/core/j4;


# direct methods
.method public constructor <init>(Lfreemarker/core/j4;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-object p1, p0, Lfreemarker/core/i4;->g:Lfreemarker/core/j4;

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/i4;->g:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/i4;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "??"

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    sget-object p1, Lrvg;->b:Lrvg;

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lfreemarker/core/i4;->g:Lfreemarker/core/j4;

    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/i4;->g:Lfreemarker/core/j4;

    instance-of v1, v0, Lfreemarker/core/e6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->d4(Z)Z

    move-result v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/core/i4;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/core/InvalidReferenceException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->d4(Z)Z

    throw v1

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->d4(Z)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_1

    sget-object p1, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    goto :goto_2

    :cond_1
    sget-object p1, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    :goto_2
    return-object p1
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 2

    new-instance v0, Lfreemarker/core/i4;

    iget-object v1, p0, Lfreemarker/core/i4;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    invoke-direct {v0, p1}, Lfreemarker/core/i4;-><init>(Lfreemarker/core/j4;)V

    return-object v0
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
