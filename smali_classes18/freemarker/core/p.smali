.class public abstract Lfreemarker/core/p;
.super Lfreemarker/core/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J0(Lfreemarker/template/q;Lfreemarker/core/Environment;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation
.end method

.method public K0(Ljava/lang/String;Lb2n;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;
    .locals 5

    invoke-virtual {p3}, Lfreemarker/core/Environment;->G2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lfreemarker/core/InvalidReferenceException;->FAST_INSTANCE:Lfreemarker/core/InvalidReferenceException;

    return-object p1

    :cond_0
    new-instance v0, Lfreemarker/core/InvalidReferenceException;

    new-instance v1, Lbuq;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "The exteneded hash (of class "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x2

    const-string v3, ") has returned null for its \""

    aput-object v3, v2, p2

    const/4 p2, 0x3

    aput-object p1, v2, p2

    const/4 p1, 0x4

    const-string p2, "\" property. This is maybe a bug. The extended hash was returned by this expression:"

    aput-object p2, v2, p1

    invoke-direct {v1, v2}, Lbuq;-><init>([Ljava/lang/Object;)V

    iget-object p1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1}, Lbuq;->b(Lfreemarker/core/j4;)Lbuq;

    move-result-object p1

    invoke-direct {v0, p1, p3, p0}, Lfreemarker/core/InvalidReferenceException;-><init>(Lbuq;Lfreemarker/core/Environment;Lfreemarker/core/j4;)V

    return-object v0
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

    instance-of v1, v0, Lfreemarker/template/q;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/template/q;

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/p;->J0(Lfreemarker/template/q;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Lfreemarker/core/NonExtendedHashException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonExtendedHashException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method
