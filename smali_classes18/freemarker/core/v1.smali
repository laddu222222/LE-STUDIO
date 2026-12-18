.class public Lfreemarker/core/v1;
.super Lfreemarker/core/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/v1$c;,
        Lfreemarker/core/v1$b;,
        Lfreemarker/core/v1$a;
    }
.end annotation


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

    instance-of v0, v3, Lfreemarker/template/x;

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/core/v1$c;

    check-cast v3, Lfreemarker/template/x;

    invoke-direct {v0, p0, v3, p1}, Lfreemarker/core/v1$c;-><init>(Lfreemarker/core/v1;Lfreemarker/template/x;Lfreemarker/core/Environment;)V

    return-object v0

    :cond_0
    instance-of v0, v3, Lfreemarker/template/l;

    if-eqz v0, :cond_1

    check-cast v3, Lfreemarker/template/l;

    new-instance v0, Lfreemarker/core/v1$b;

    invoke-direct {v0, p0, v3, p1}, Lfreemarker/core/v1$b;-><init>(Lfreemarker/core/v1;Lfreemarker/template/l;Lfreemarker/core/Environment;)V

    return-object v0

    :cond_1
    instance-of v0, v3, Lfreemarker/template/SimpleScalar;

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    instance-of v0, v3, Lfreemarker/template/i;

    if-eqz v0, :cond_3

    new-instance v0, Lfreemarker/core/v1$a;

    check-cast v3, Lfreemarker/template/i;

    invoke-direct {v0, p0, v3, p1}, Lfreemarker/core/v1$a;-><init>(Lfreemarker/core/v1;Lfreemarker/template/i;Lfreemarker/core/Environment;)V

    return-object v0

    :cond_3
    instance-of v0, v3, Lfreemarker/template/y;

    if-eqz v0, :cond_4

    new-instance p1, Lfreemarker/template/SimpleScalar;

    check-cast v3, Lfreemarker/template/y;

    invoke-interface {v3}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->O0()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v3, Lfreemarker/ext/beans/c;

    if-eqz v0, :cond_5

    new-instance p1, Lfreemarker/template/SimpleScalar;

    check-cast v3, Lfreemarker/ext/beans/c;

    invoke-static {v3}, Lmtq;->b(Lfreemarker/ext/beans/c;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance v0, Lfreemarker/core/UnexpectedTypeException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v1, 0x4

    new-array v5, v1, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v4, Lfreemarker/template/x;

    aput-object v4, v5, v1

    const/4 v1, 0x1

    const-class v4, Lfreemarker/template/l;

    aput-object v4, v5, v1

    const/4 v1, 0x2

    const-class v4, Lfreemarker/template/i;

    aput-object v4, v5, v1

    const/4 v1, 0x3

    const-class v4, Lfreemarker/template/y;

    aput-object v4, v5, v1

    const-string v4, "number, date, boolean or string"

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/j4;Lb2n;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v0
.end method
