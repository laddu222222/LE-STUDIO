.class public abstract Lfreemarker/core/q;
.super Lmh2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmh2;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J0(Ljava/lang/String;Lfreemarker/core/Environment;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lfreemarker/core/h4;->e(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/q;->J0(Ljava/lang/String;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast v1, Lt1n;

    invoke-interface {v1}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lfreemarker/core/q5;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lfreemarker/core/NonStringException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonStringException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method
