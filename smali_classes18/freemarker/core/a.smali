.class public final Lfreemarker/core/a;
.super Lfreemarker/core/j4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/a$b;,
        Lfreemarker/core/a$a;,
        Lfreemarker/core/a$c;
    }
.end annotation


# instance fields
.field public final g:Lfreemarker/core/j4;

.field public final h:Lfreemarker/core/j4;


# direct methods
.method public constructor <init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-object p1, p0, Lfreemarker/core/a;->g:Lfreemarker/core/j4;

    iput-object p2, p0, Lfreemarker/core/a;->h:Lfreemarker/core/j4;

    return-void
.end method

.method public static x0(Lfreemarker/core/Environment;Lp2n;Lfreemarker/core/j4;Lb2n;Lfreemarker/core/j4;Lb2n;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/template/TemplateException;,
            Lfreemarker/core/NonStringException;
        }
    .end annotation

    instance-of v0, p3, Lfreemarker/template/x;

    if-eqz v0, :cond_0

    instance-of v0, p5, Lfreemarker/template/x;

    if-eqz v0, :cond_0

    check-cast p3, Lfreemarker/template/x;

    invoke-static {p3, p2}, Lfreemarker/core/h4;->p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;

    move-result-object p2

    check-cast p5, Lfreemarker/template/x;

    invoke-static {p5, p4}, Lfreemarker/core/h4;->p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lfreemarker/core/a;->y0(Lfreemarker/core/Environment;Lp2n;Ljava/lang/Number;Ljava/lang/Number;)Lb2n;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p3, Lfreemarker/template/z;

    if-eqz v0, :cond_1

    instance-of v0, p5, Lfreemarker/template/z;

    if-eqz v0, :cond_1

    new-instance p0, Lfreemarker/core/a$c;

    check-cast p3, Lfreemarker/template/z;

    check-cast p5, Lfreemarker/template/z;

    invoke-direct {p0, p3, p5}, Lfreemarker/core/a$c;-><init>(Lfreemarker/template/z;Lfreemarker/template/z;)V

    return-object p0

    :cond_1
    instance-of v0, p3, Lfreemarker/template/o;

    if-eqz v0, :cond_2

    instance-of v0, p5, Lfreemarker/template/o;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p3, p2, v0, v1, p0}, Lfreemarker/core/h4;->f(Lb2n;Lfreemarker/core/j4;ZLjava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {p3, p5}, Lfreemarker/core/a;->z0(Lb2n;Lb2n;)Lb2n;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p5, p4, v0, v1, p0}, Lfreemarker/core/h4;->f(Lb2n;Lfreemarker/core/j4;ZLjava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {p3, p5}, Lfreemarker/core/a;->z0(Lb2n;Lb2n;)Lb2n;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p4, p2, Ljava/lang/String;

    if-eqz p4, :cond_6

    instance-of p4, p0, Ljava/lang/String;

    if-eqz p4, :cond_5

    new-instance p1, Lfreemarker/template/SimpleScalar;

    check-cast p2, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    check-cast p0, Lt1n;

    invoke-interface {p0}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object p4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p4, p2}, Lfreemarker/core/q5;->h(Ljava/lang/String;)Lt1n;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lfreemarker/core/h4;->k(Lp2n;Lt1n;Lt1n;)Lt1n;

    move-result-object p0

    return-object p0

    :cond_6
    check-cast p2, Lt1n;

    instance-of p4, p0, Ljava/lang/String;

    if-eqz p4, :cond_7

    invoke-interface {p2}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object p4

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p4, p0}, Lfreemarker/core/q5;->h(Ljava/lang/String;)Lt1n;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lfreemarker/core/h4;->k(Lp2n;Lt1n;Lt1n;)Lt1n;

    move-result-object p0

    return-object p0

    :cond_7
    check-cast p0, Lt1n;

    invoke-static {p1, p2, p0}, Lfreemarker/core/h4;->k(Lp2n;Lt1n;Lt1n;)Lt1n;

    move-result-object p0
    :try_end_0
    .catch Lfreemarker/core/NonStringOrTemplateOutputException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    if-eqz v0, :cond_8

    invoke-static {p3, p5}, Lfreemarker/core/a;->z0(Lb2n;Lb2n;)Lb2n;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method

.method public static y0(Lfreemarker/core/Environment;Lp2n;Ljava/lang/Number;Ljava/lang/Number;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-static {p0, p1}, Lfreemarker/core/h4;->m(Lfreemarker/core/Environment;Lp2n;)Lfreemarker/core/c;

    move-result-object p0

    new-instance p1, Lfreemarker/template/SimpleNumber;

    invoke-virtual {p0, p2, p3}, Lfreemarker/core/c;->c(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    invoke-direct {p1, p0}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object p1
.end method

.method public static z0(Lb2n;Lb2n;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p0, Lfreemarker/template/q;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lfreemarker/template/q;

    if-eqz v0, :cond_2

    check-cast p0, Lfreemarker/template/q;

    check-cast p1, Lfreemarker/template/q;

    invoke-interface {p0}, Lfreemarker/template/q;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lfreemarker/template/q;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lfreemarker/core/a$b;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/a$b;-><init>(Lfreemarker/template/q;Lfreemarker/template/q;)V

    return-object v0

    :cond_2
    new-instance v0, Lfreemarker/core/a$a;

    check-cast p0, Lfreemarker/template/o;

    check-cast p1, Lfreemarker/template/o;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/a$a;-><init>(Lfreemarker/template/o;Lfreemarker/template/o;)V

    return-object v0
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/a;->g:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/a;->h:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "+"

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

    iget-object p1, p0, Lfreemarker/core/a;->g:Lfreemarker/core/j4;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfreemarker/core/a;->h:Lfreemarker/core/j4;

    :goto_0
    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v2, p0, Lfreemarker/core/a;->g:Lfreemarker/core/j4;

    invoke-virtual {v2, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/a;->h:Lfreemarker/core/j4;

    invoke-virtual {v4, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v5

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lfreemarker/core/a;->x0(Lfreemarker/core/Environment;Lp2n;Lfreemarker/core/j4;Lb2n;Lfreemarker/core/j4;Lb2n;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 3

    new-instance v0, Lfreemarker/core/a;

    iget-object v1, p0, Lfreemarker/core/a;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/a;->h:Lfreemarker/core/j4;

    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lfreemarker/core/a;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    return-object v0
.end method

.method public t0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/j4;->f:Lb2n;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/a;->g:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/a;->h:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->t0()Z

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
