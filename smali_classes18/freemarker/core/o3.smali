.class public Lfreemarker/core/o3;
.super Lfreemarker/core/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method


# virtual methods
.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, Lfreemarker/core/j4;->f0(Lb2n;Lfreemarker/core/Environment;)V

    instance-of v0, v3, Lfreemarker/core/n3;

    if-eqz v0, :cond_0

    check-cast v3, Lfreemarker/core/n3;

    invoke-virtual {v3}, Lfreemarker/core/n3;->d()Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v3, Lfreemarker/core/n3$d;

    if-eqz v0, :cond_1

    check-cast v3, Lfreemarker/core/n3$d;

    iget-object p1, v3, Lfreemarker/core/n3$d;->b:Lfreemarker/template/SimpleSequence;

    return-object p1

    :cond_1
    new-instance v0, Lfreemarker/core/UnexpectedTypeException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v4, Lfreemarker/core/n3;

    aput-object v4, v5, v1

    const/4 v1, 0x1

    const-class v4, Lfreemarker/core/n3$d;

    aput-object v4, v5, v1

    const-string v4, "regular expression matcher"

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/j4;Lb2n;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v0
.end method
