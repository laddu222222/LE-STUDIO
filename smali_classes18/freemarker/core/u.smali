.class public abstract Lfreemarker/core/u;
.super Lfreemarker/core/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J0(Lfreemarker/template/w;Lfreemarker/core/Environment;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/w;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/template/w;

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/u;->J0(Lfreemarker/template/w;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Lfreemarker/core/NonExtendedNodeException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonExtendedNodeException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method
