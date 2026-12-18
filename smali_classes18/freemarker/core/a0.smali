.class public Lfreemarker/core/a0;
.super Lfreemarker/core/n;


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    iput p1, p0, Lfreemarker/core/a0;->l:I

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

    instance-of v1, v0, Lfreemarker/template/l;

    if-eqz v1, :cond_1

    check-cast v0, Lfreemarker/template/l;

    invoke-interface {v0}, Lfreemarker/template/l;->p()I

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Lxrk;

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-static {v0, v1}, Lfreemarker/core/h4;->o(Lfreemarker/template/l;Lfreemarker/core/j4;)Ljava/util/Date;

    move-result-object v0

    iget v1, p0, Lfreemarker/core/a0;->l:I

    invoke-direct {p1, v0, v1}, Lxrk;-><init>(Ljava/util/Date;I)V

    return-object p1

    :cond_1
    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-static {p1, v0, v1}, Lfreemarker/core/o;->K0(Lfreemarker/core/Environment;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1
.end method
