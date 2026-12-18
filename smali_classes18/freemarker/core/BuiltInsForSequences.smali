.class public Lfreemarker/core/BuiltInsForSequences;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$e;,
        Lfreemarker/core/BuiltInsForSequences$j;,
        Lfreemarker/core/BuiltInsForSequences$r;,
        Lfreemarker/core/BuiltInsForSequences$f;,
        Lfreemarker/core/BuiltInsForSequences$b;,
        Lfreemarker/core/BuiltInsForSequences$l;,
        Lfreemarker/core/BuiltInsForSequences$k;,
        Lfreemarker/core/BuiltInsForSequences$c;,
        Lfreemarker/core/BuiltInsForSequences$p;,
        Lfreemarker/core/BuiltInsForSequences$sortBI;,
        Lfreemarker/core/BuiltInsForSequences$q;,
        Lfreemarker/core/BuiltInsForSequences$o;,
        Lfreemarker/core/BuiltInsForSequences$n;,
        Lfreemarker/core/BuiltInsForSequences$m;,
        Lfreemarker/core/BuiltInsForSequences$i;,
        Lfreemarker/core/BuiltInsForSequences$h;,
        Lfreemarker/core/BuiltInsForSequences$g;,
        Lfreemarker/core/BuiltInsForSequences$d;
    }
.end annotation


# direct methods
.method public static synthetic a(ILb2n;Lb2n;Lfreemarker/core/Environment;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lfreemarker/core/BuiltInsForSequences;->f(ILb2n;Lb2n;Lfreemarker/core/Environment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lb2n;)Z
    .locals 0

    invoke-static {p0}, Lfreemarker/core/BuiltInsForSequences;->e(Lb2n;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lb2n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-static {p0}, Lfreemarker/core/BuiltInsForSequences;->d(Lb2n;)V

    return-void
.end method

.method public static d(Lb2n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of p0, p0, Lfreemarker/core/RightUnboundedRangeModel;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lfreemarker/core/_TemplateModelException;

    const-string v0, "The input sequence is a right-unbounded numerical range, thus, it\'s infinitely long, and can\'t processed with this built-in."

    invoke-direct {p0, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lb2n;)Z
    .locals 2

    instance-of v0, p0, Lfreemarker/ext/beans/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/ext/beans/i;

    invoke-virtual {p0}, Lfreemarker/ext/beans/i;->r()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static f(ILb2n;Lb2n;Lfreemarker/core/Environment;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v0, p1

    move-object v4, p2

    move-object v11, p3

    :try_start_0
    invoke-static/range {v0 .. v11}, Lfreemarker/core/h4;->i(Lb2n;Lfreemarker/core/j4;ILjava/lang/String;Lb2n;Lfreemarker/core/j4;Lfreemarker/core/j4;ZZZZLfreemarker/core/Environment;)Z

    move-result p0
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    new-instance p2, Lfreemarker/core/_TemplateModelException;

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "This error has occurred when comparing sequence item at 0-based index "

    aput-object v1, p3, v0

    const/4 v0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v0

    const/4 p0, 0x2

    const-string v0, " to the searched item:\n"

    aput-object v0, p3, p0

    const/4 p0, 0x3

    new-instance v0, Lutq;

    invoke-direct {v0, p1}, Lutq;-><init>(Ljava/lang/Throwable;)V

    aput-object v0, p3, p0

    invoke-direct {p2, p1, p3}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p2
.end method
