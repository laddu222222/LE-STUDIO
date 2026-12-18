.class public Lfreemarker/core/y4;
.super Lfreemarker/core/d6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/y4$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/d6;-><init>()V

    return-void
.end method


# virtual methods
.method public K0(Lfreemarker/core/Environment;)Lb2n;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v3

    instance-of v0, v3, Lfreemarker/template/z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v5, "anonymous_interpreted"

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/core/e4;

    iget-object v6, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    new-instance v7, Lfreemarker/core/y5;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v8}, Lfreemarker/core/y5;-><init>(Ljava/lang/Number;)V

    invoke-direct {v0, v6, v7}, Lfreemarker/core/e4;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v6, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, v6}, Lp2n;->z(Lp2n;)Lp2n;

    move-result-object v0

    check-cast v0, Lfreemarker/core/j4;

    check-cast v3, Lfreemarker/template/z;

    invoke-interface {v3}, Lfreemarker/template/z;->size()I

    move-result v3

    if-le v3, v4, :cond_1

    new-instance v3, Lfreemarker/core/e4;

    iget-object v5, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    new-instance v6, Lfreemarker/core/y5;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v7}, Lfreemarker/core/y5;-><init>(Ljava/lang/Number;)V

    invoke-direct {v3, v5, v6}, Lfreemarker/core/e4;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v5, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v3, v5}, Lp2n;->z(Lp2n;)Lp2n;

    move-result-object v3

    check-cast v3, Lfreemarker/core/j4;

    invoke-virtual {v3, p1}, Lfreemarker/core/j4;->k0(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    instance-of v0, v3, Lfreemarker/template/y;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->k0(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Environment;->u2()Lfreemarker/template/a;

    move-result-object v3

    invoke-virtual {v3}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v3

    invoke-virtual {v3}, Lfreemarker/template/Version;->intValue()I

    move-result v3

    sget v6, Lruq;->i:I

    if-lt v3, v6, :cond_2

    invoke-virtual {p1}, Lfreemarker/core/Environment;->z2()Lfreemarker/template/Template;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lfreemarker/core/Environment;->c3()Lfreemarker/template/Template;

    move-result-object v3

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lfreemarker/template/Template;->o2()Lhwg;

    move-result-object v6

    invoke-interface {v6}, Lhwg;->getOutputFormat()Luog;

    move-result-object v7

    iget-object v8, p0, Lfreemarker/core/d6;->l:Luog;

    if-eq v7, v8, :cond_3

    new-instance v7, Louq;

    iget v9, p0, Lfreemarker/core/d6;->m:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v6, v8, v9}, Louq;-><init>(Lhwg;Luog;Ljava/lang/Integer;)V

    move-object v10, v7

    goto :goto_2

    :cond_3
    move-object v10, v6

    :goto_2
    new-instance v12, Lfreemarker/template/Template;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lfreemarker/template/Template;->m2()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lfreemarker/template/Template;->m2()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    const-string v7, "nameless_template"

    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "->"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Ljava/io/StringReader;

    invoke-direct {v8, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v9

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/a;Lhwg;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v12, p1}, Lfreemarker/core/Configurable;->G1(Ljava/util/Locale;)V

    new-instance p1, Lfreemarker/core/y4$a;

    invoke-direct {p1, p0, v12}, Lfreemarker/core/y4$a;-><init>(Lfreemarker/core/y4;Lfreemarker/template/Template;)V

    return-object p1

    :catch_0
    move-exception v0

    new-instance v3, Lfreemarker/core/_MiscTemplateException;

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Template parsing with \"?"

    aput-object v6, v5, v2

    iget-object v2, p0, Lfreemarker/core/n;->h:Ljava/lang/String;

    aput-object v2, v5, v4

    const-string v2, "\" has failed with this error:\n\n"

    aput-object v2, v5, v1

    const/4 v1, 0x3

    const-string v2, "---begin-message---\n"

    aput-object v2, v5, v1

    const/4 v1, 0x4

    new-instance v2, Lutq;

    invoke-direct {v2, v0}, Lutq;-><init>(Ljava/lang/Throwable;)V

    aput-object v2, v5, v1

    const/4 v1, 0x5

    const-string v2, "\n---end-message---"

    aput-object v2, v5, v1

    const/4 v1, 0x6

    const-string v2, "\n\nThe failed expression:"

    aput-object v2, v5, v1

    invoke-direct {v3, p0, v0, p1, v5}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v3

    :cond_5
    new-instance v0, Lfreemarker/core/UnexpectedTypeException;

    iget-object v5, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Lfreemarker/template/z;

    aput-object v1, v6, v2

    const-class v1, Lfreemarker/template/y;

    aput-object v1, v6, v4

    const-string v4, "sequence or string"

    move-object v1, v0

    move-object v2, v5

    move-object v5, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/j4;Lb2n;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v0
.end method
