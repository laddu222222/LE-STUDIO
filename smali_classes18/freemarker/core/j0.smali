.class public Lfreemarker/core/j0;
.super Lfreemarker/core/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/p;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/template/q;Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    invoke-interface {p1}, Lfreemarker/template/q;->values()Lfreemarker/template/j;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of p1, v0, Lfreemarker/template/z;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lfreemarker/core/CollectionAndSequence;

    invoke-direct {p1, v0}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/j;)V

    move-object v0, p1

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "values"

    invoke-virtual {p0, v0, p1, p2}, Lfreemarker/core/p;->K0(Ljava/lang/String;Lb2n;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1
.end method
