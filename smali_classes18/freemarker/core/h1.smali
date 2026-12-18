.class public Lfreemarker/core/h1;
.super Lfreemarker/core/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method


# virtual methods
.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, v0, p1}, Lfreemarker/core/j4;->f0(Lb2n;Lfreemarker/core/Environment;)V

    instance-of p1, v0, Lfreemarker/template/z;

    if-nez p1, :cond_0

    instance-of p1, v0, Lfreemarker/template/j;

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {p0}, Lruq;->n(Lp2n;)I

    move-result p1

    sget v1, Lruq;->d:I

    if-lt p1, v1, :cond_2

    instance-of p1, v0, Lfreemarker/ext/beans/y;

    if-nez p1, :cond_1

    instance-of p1, v0, Lfreemarker/ext/beans/r;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    :goto_1
    return-object p1
.end method
