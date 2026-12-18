.class public Lfreemarker/core/n4;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# static fields
.field public static final b:Lfreemarker/core/n4;

.field public static final c:Lfreemarker/core/n4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfreemarker/core/n4;

    const-string v1, "get_optional_template"

    invoke-direct {v0, v1}, Lfreemarker/core/n4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/core/n4;->b:Lfreemarker/core/n4;

    new-instance v0, Lfreemarker/core/n4;

    const-string v1, "getOptionalTemplate"

    invoke-direct {v0, v1}, Lfreemarker/core/n4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/core/n4;->c:Lfreemarker/core/n4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/n4;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lb2n;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p2, Lfreemarker/template/i;

    if-eqz v0, :cond_0

    check-cast p2, Lfreemarker/template/i;

    invoke-interface {p2}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/n4;->a:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "The value of the "

    aput-object v3, v1, v2

    new-instance v2, Lwtq;

    invoke-direct {v2, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object v2, v1, p1

    const/4 v2, 0x2

    const-string v3, " option must be a boolean, but it was "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    new-instance v3, Lqtq;

    new-instance v4, Lstq;

    invoke-direct {v4, p2}, Lstq;-><init>(Lb2n;)V

    invoke-direct {v3, v4}, Lqtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 p2, 0x4

    const-string v2, "."

    aput-object v2, v1, p2

    invoke-static {v0, p1, v1}, Lkuq;->r(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public final d(Ljava/lang/String;Lb2n;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p2, Lfreemarker/template/y;

    if-eqz v0, :cond_0

    check-cast p2, Lfreemarker/template/y;

    const/4 p1, 0x0

    invoke-static {p2, p1, p1}, Lfreemarker/core/h4;->q(Lfreemarker/template/y;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/n4;->a:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "The value of the "

    aput-object v3, v1, v2

    new-instance v2, Lwtq;

    invoke-direct {v2, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object v2, v1, p1

    const/4 v2, 0x2

    const-string v3, " option must be a string, but it was "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    new-instance v3, Lqtq;

    new-instance v4, Lstq;

    invoke-direct {v4, p2}, Lstq;-><init>(Lb2n;)V

    invoke-direct {v3, v4}, Lqtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 p2, 0x4

    const-string v2, "."

    aput-object v2, v1, p2

    invoke-static {v0, p1, v1}, Lkuq;->r(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v2, :cond_b

    if-gt v0, v1, :cond_b

    invoke-static {}, Lfreemarker/core/Environment;->v2()Lfreemarker/core/Environment;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb2n;

    instance-of v6, v5, Lfreemarker/template/y;

    if-eqz v6, :cond_9

    check-cast v5, Lfreemarker/template/y;

    const/4 v6, 0x0

    invoke-static {v5, v6, v3}, Lfreemarker/core/h4;->q(Lfreemarker/template/y;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v3}, Lfreemarker/core/Environment;->z2()Lfreemarker/template/Template;

    move-result-object v7

    invoke-virtual {v7}, Lfreemarker/template/Template;->m2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Lfreemarker/core/Environment;->m4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_1

    if-le v0, v2, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    instance-of v0, p1, Lfreemarker/template/q;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/template/q;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/n4;->a:Ljava/lang/String;

    invoke-static {v0, v2, p1}, Lkuq;->s(Ljava/lang/String;ILb2n;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1

    :cond_1
    move-object p1, v6

    :goto_0
    const/4 v0, 0x3

    if-eqz p1, :cond_5

    invoke-static {p1}, Lfreemarker/template/utility/l;->a(Lfreemarker/template/q;)Lfreemarker/template/p$b;

    move-result-object p1

    move v7, v2

    :goto_1
    invoke-interface {p1}, Lfreemarker/template/p$b;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Lfreemarker/template/p$b;->next()Lfreemarker/template/p$a;

    move-result-object v8

    invoke-interface {v8}, Lfreemarker/template/p$a;->getKey()Lb2n;

    move-result-object v9

    instance-of v10, v9, Lfreemarker/template/y;

    if-eqz v10, :cond_4

    check-cast v9, Lfreemarker/template/y;

    invoke-interface {v9}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lfreemarker/template/p$a;->getValue()Lb2n;

    move-result-object v8

    const-string v10, "encoding"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {p0, v10, v8}, Lfreemarker/core/n4;->d(Ljava/lang/String;Lb2n;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const-string v7, "parse"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {p0, v7, v8}, Lfreemarker/core/n4;->b(Ljava/lang/String;Lb2n;)Z

    move-result v7

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfreemarker/core/n4;->a:Ljava/lang/String;

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Unsupported option "

    aput-object v5, v3, v4

    new-instance v4, Lwtq;

    invoke-direct {v4, v9}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v3, v2

    const-string v4, "; valid names are: "

    aput-object v4, v3, v1

    new-instance v1, Lwtq;

    invoke-direct {v1, v10}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v1, v3, v0

    const/4 v0, 0x4

    const-string v1, ", "

    aput-object v1, v3, v0

    const/4 v0, 0x5

    new-instance v1, Lwtq;

    invoke-direct {v1, v7}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v1, v3, v0

    const/4 v0, 0x6

    const-string v1, "."

    aput-object v1, v3, v0

    invoke-static {p1, v2, v3}, Lkuq;->r(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1

    :cond_4
    iget-object p1, p0, Lfreemarker/core/n4;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "All keys in the options hash must be strings, but found "

    aput-object v1, v0, v4

    new-instance v1, Lqtq;

    new-instance v3, Lstq;

    invoke-direct {v3, v9}, Lstq;-><init>(Lb2n;)V

    invoke-direct {v1, v3}, Lqtq;-><init>(Ljava/lang/Object;)V

    aput-object v1, v0, v2

    invoke-static {p1, v2, v0}, Lkuq;->r(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1

    :cond_5
    move v7, v2

    :cond_6
    :try_start_1
    invoke-virtual {v3, v5, v6, v7, v2}, Lfreemarker/core/Environment;->p3(Ljava/lang/String;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Lfreemarker/template/SimpleHash;

    invoke-virtual {v3}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/f;)V

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    const-string v1, "exists"

    invoke-virtual {v0, v1, v2}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Z)V

    if-eqz p1, :cond_8

    new-instance v1, Lfreemarker/core/n4$a;

    invoke-direct {v1, p0, p1}, Lfreemarker/core/n4$a;-><init>(Lfreemarker/core/n4;Lfreemarker/template/Template;)V

    const-string v2, "include"

    invoke-virtual {v0, v2, v1}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lfreemarker/core/n4$b;

    invoke-direct {v1, p0, v3, p1}, Lfreemarker/core/n4$b;-><init>(Lfreemarker/core/n4;Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    const-string p1, "import"

    invoke-virtual {v0, p1, v1}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    return-object v0

    :catch_0
    move-exception p1

    new-instance v3, Lfreemarker/core/_TemplateModelException;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v6, "I/O error when trying to load optional template "

    aput-object v6, v0, v4

    new-instance v4, Lwtq;

    invoke-direct {v4, v5}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v0, v2

    const-string v2, "; see cause exception"

    aput-object v2, v0, v1

    invoke-direct {v3, p1, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3

    :catch_1
    move-exception p1

    new-instance v0, Lfreemarker/core/_TemplateModelException;

    const-string v1, "Failed to convert template path to full path; see cause exception."

    invoke-direct {v0, p1, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object p1, p0, Lfreemarker/core/n4;->a:Ljava/lang/String;

    invoke-static {p1, v4, v5}, Lkuq;->u(Ljava/lang/String;ILb2n;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No freemarer.core.Environment is associated to the current thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    iget-object p1, p0, Lfreemarker/core/n4;->a:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, Lkuq;->k(Ljava/lang/String;III)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method
