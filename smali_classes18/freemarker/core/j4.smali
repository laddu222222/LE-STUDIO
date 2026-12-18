.class public abstract Lfreemarker/core/j4;
.super Lp2n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/j4$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public f:Lb2n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp2n;-><init>()V

    return-void
.end method

.method public static s0(Lb2n;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p0, Lfreemarker/ext/beans/c;

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/ext/beans/c;

    invoke-virtual {p0}, Lfreemarker/ext/beans/c;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lfreemarker/template/z;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Lfreemarker/template/z;

    invoke-interface {p0}, Lfreemarker/template/z;->size()I

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Lfreemarker/template/y;

    if-eqz v0, :cond_5

    check-cast p0, Lfreemarker/template/y;

    invoke-interface {p0}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1

    :cond_5
    if-nez p0, :cond_6

    return v2

    :cond_6
    instance-of v0, p0, Lt1n;

    if-eqz v0, :cond_7

    check-cast p0, Lt1n;

    invoke-interface {p0}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfreemarker/core/q5;->l(Lt1n;)Z

    move-result p0

    return p0

    :cond_7
    instance-of v0, p0, Lfreemarker/template/j;

    if-eqz v0, :cond_8

    check-cast p0, Lfreemarker/template/j;

    invoke-interface {p0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object p0

    invoke-interface {p0}, Lfreemarker/template/t;->hasNext()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_8
    instance-of v0, p0, Lfreemarker/template/o;

    if-eqz v0, :cond_9

    check-cast p0, Lfreemarker/template/o;

    invoke-interface {p0}, Lfreemarker/template/o;->isEmpty()Z

    move-result p0

    return p0

    :cond_9
    instance-of v0, p0, Lfreemarker/template/x;

    if-nez v0, :cond_b

    instance-of v0, p0, Lfreemarker/template/l;

    if-nez v0, :cond_b

    instance-of p0, p0, Lfreemarker/template/i;

    if-eqz p0, :cond_a

    goto :goto_0

    :cond_a
    return v2

    :cond_b
    :goto_0
    return v1
.end method


# virtual methods
.method public final V(Lfreemarker/template/Template;IIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lp2n;->V(Lfreemarker/template/Template;IIII)V

    invoke-virtual {p0}, Lfreemarker/core/j4;->t0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lfreemarker/core/j4;->d0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/j4;->f:Lb2n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public abstract d0(Lfreemarker/core/Environment;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method

.method public final f0(Lb2n;Lfreemarker/core/Environment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1
.end method

.method public final g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/j4;->h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    iget p2, p1, Lp2n;->c:I

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Lp2n;->z(Lp2n;)Lp2n;

    :cond_0
    return-object p1
.end method

.method public abstract h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public final j0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/j4;->f:Lb2n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfreemarker/core/j4;->d0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/FlowControlException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_2

    invoke-static {v0, p1}, Lfreemarker/core/h4;->s(Ljava/lang/Throwable;Lfreemarker/core/Environment;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "Expression has thrown an unchecked exception; see the cause exception."

    invoke-direct {v1, p0, v0, p1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    instance-of p1, v0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_3

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_3
    new-instance p1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {p1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    throw p1

    :catch_2
    move-exception p1

    throw p1
.end method

.method public k0(Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lfreemarker/core/h4;->d(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l0(Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lfreemarker/core/h4;->g(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m0(Lfreemarker/core/Environment;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    invoke-static {v0, p0, p2, p1}, Lfreemarker/core/h4;->g(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n0(Lfreemarker/core/Environment;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/j4;->o0(Lfreemarker/core/Environment;Lfreemarker/template/a;)Z

    move-result p1

    return p1
.end method

.method public final o0(Lfreemarker/core/Environment;Lfreemarker/template/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lfreemarker/core/j4;->v0(Lb2n;Lfreemarker/core/Environment;Lfreemarker/template/a;)Z

    move-result p1

    return p1
.end method

.method public p0(Lfreemarker/template/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/j4;->o0(Lfreemarker/core/Environment;Lfreemarker/template/a;)Z

    move-result p1

    return p1
.end method

.method public final q0(Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/j4;->f0(Lb2n;Lfreemarker/core/Environment;)V

    return-object v0
.end method

.method public r0(Lfreemarker/core/Environment;)Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/j4;->w0(Lb2n;Lfreemarker/core/Environment;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public abstract t0()Z
.end method

.method public final u0(Lb2n;Lfreemarker/core/Environment;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/core/j4;->v0(Lb2n;Lfreemarker/core/Environment;Lfreemarker/template/a;)Z

    move-result p1

    return p1
.end method

.method public final v0(Lb2n;Lfreemarker/core/Environment;Lfreemarker/template/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/template/i;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/template/i;

    invoke-interface {p1}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result p1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lfreemarker/core/Configurable;->O0()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lfreemarker/core/Configurable;->O0()Z

    move-result p3

    if-eqz p3, :cond_3

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lfreemarker/core/j4;->s0(Lb2n;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :cond_3
    new-instance p3, Lfreemarker/core/NonBooleanException;

    invoke-direct {p3, p0, p1, p2}, Lfreemarker/core/NonBooleanException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw p3
.end method

.method public final w0(Lb2n;Lfreemarker/core/Environment;)Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/template/x;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/template/x;

    invoke-static {p1, p0}, Lfreemarker/core/h4;->p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lfreemarker/core/NonNumericalException;

    invoke-direct {v0, p0, p1, p2}, Lfreemarker/core/NonNumericalException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v0
.end method
