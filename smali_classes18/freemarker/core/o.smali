.class public abstract Lfreemarker/core/o;
.super Lfreemarker/core/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method

.method public static K0(Lfreemarker/core/Environment;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateException;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {p2, p0}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/core/NonDateException;

    const-string v1, "date"

    invoke-direct {v0, p2, p1, v1, p0}, Lfreemarker/core/NonDateException;-><init>(Lfreemarker/core/j4;Lb2n;Ljava/lang/String;Lfreemarker/core/Environment;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract J0(Ljava/util/Date;ILfreemarker/core/Environment;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method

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

    instance-of v1, v0, Lfreemarker/template/l;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/template/l;

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-static {v0, v1}, Lfreemarker/core/h4;->o(Lfreemarker/template/l;Lfreemarker/core/j4;)Ljava/util/Date;

    move-result-object v1

    invoke-interface {v0}, Lfreemarker/template/l;->p()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lfreemarker/core/o;->J0(Ljava/util/Date;ILfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-static {p1, v0, v1}, Lfreemarker/core/o;->K0(Lfreemarker/core/Environment;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1
.end method
