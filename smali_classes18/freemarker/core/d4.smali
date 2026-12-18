.class public final Lfreemarker/core/d4;
.super Lfreemarker/core/j4;


# instance fields
.field public final g:Lfreemarker/core/j4;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfreemarker/core/j4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-object p1, p0, Lfreemarker/core/d4;->g:Lfreemarker/core/j4;

    iput-object p2, p0, Lfreemarker/core/d4;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/d4;->g:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/d4;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/d4;->h:Ljava/lang/String;

    invoke-static {v1}, Lptq;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "."

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    invoke-static {p1}, Lrvg;->a(I)Lrvg;

    move-result-object p1

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/d4;->g:Lfreemarker/core/j4;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfreemarker/core/d4;->h:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/d4;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/o;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/template/o;

    iget-object p1, p0, Lfreemarker/core/d4;->h:Ljava/lang/String;

    invoke-interface {v0, p1}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->O0()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v1, Lfreemarker/core/NonHashException;

    iget-object v2, p0, Lfreemarker/core/d4;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonHashException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 2

    new-instance v0, Lfreemarker/core/d4;

    iget-object v1, p0, Lfreemarker/core/d4;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    iget-object p2, p0, Lfreemarker/core/d4;->h:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lfreemarker/core/d4;-><init>(Lfreemarker/core/j4;Ljava/lang/String;)V

    return-object v0
.end method

.method public t0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/d4;->g:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->t0()Z

    move-result v0

    return v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/d4;->h:Ljava/lang/String;

    return-object v0
.end method

.method public y0()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/d4;->g:Lfreemarker/core/j4;

    instance-of v1, v0, Lfreemarker/core/t4;

    if-nez v1, :cond_1

    instance-of v1, v0, Lfreemarker/core/d4;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/core/d4;

    invoke-virtual {v0}, Lfreemarker/core/d4;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
