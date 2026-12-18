.class public Lfreemarker/core/BuiltInsForSequences$g;
.super Lfreemarker/core/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method


# virtual methods
.method public I0(Lfreemarker/core/j4;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/n;->I0(Lfreemarker/core/j4;)V

    invoke-virtual {p1}, Lfreemarker/core/j4;->i0()V

    return-void
.end method

.method public final J0(Lfreemarker/template/j;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object p1

    invoke-interface {p1}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public final K0(Lfreemarker/template/z;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Lfreemarker/template/z;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p1

    return-object p1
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

    instance-of v1, v0, Lfreemarker/template/z;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->b(Lb2n;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, Lfreemarker/template/z;

    invoke-virtual {p0, v0}, Lfreemarker/core/BuiltInsForSequences$g;->K0(Lfreemarker/template/z;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, v0, Lfreemarker/template/j;

    if-eqz v1, :cond_1

    check-cast v0, Lfreemarker/template/j;

    invoke-virtual {p0, v0}, Lfreemarker/core/BuiltInsForSequences$g;->J0(Lfreemarker/template/j;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method
