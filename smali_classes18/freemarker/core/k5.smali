.class public final Lfreemarker/core/k5;
.super Lfreemarker/core/v6;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public j:Lfreemarker/core/j4;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfreemarker/template/Template;Lfreemarker/core/j4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput-object p3, p0, Lfreemarker/core/k5;->k:Ljava/lang/String;

    iput-object p2, p0, Lfreemarker/core/k5;->j:Lfreemarker/core/j4;

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "#import"

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public J(I)Lrvg;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lrvg;->k:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lrvg;->u:Lrvg;

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfreemarker/core/k5;->k:Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lfreemarker/core/k5;->j:Lfreemarker/core/j4;

    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/k5;->j:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->k0(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    :try_start_0
    invoke-virtual {p0}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v6

    invoke-virtual {v6}, Lfreemarker/template/Template;->m2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6, v0}, Lfreemarker/core/Environment;->m4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v7, p0, Lfreemarker/core/k5;->k:Ljava/lang/String;

    invoke-virtual {p1, v6, v7}, Lfreemarker/core/Environment;->B3(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception v6

    new-instance v7, Lfreemarker/core/_MiscTemplateException;

    new-array v5, v5, [Ljava/lang/Object;

    const-string v8, "Template importing failed (for parameter value "

    aput-object v8, v5, v4

    new-instance v4, Lwtq;

    invoke-direct {v4, v0}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v5, v3

    const-string v0, "):\n"

    aput-object v0, v5, v2

    new-instance v0, Lutq;

    invoke-direct {v0, v6}, Lutq;-><init>(Ljava/lang/Throwable;)V

    aput-object v0, v5, v1

    invoke-direct {v7, v6, p1, v5}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v7

    :catch_1
    move-exception v0

    new-instance v6, Lfreemarker/core/_MiscTemplateException;

    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "Malformed template name "

    aput-object v7, v5, v4

    new-instance v4, Lwtq;

    invoke-virtual {v0}, Lfreemarker/template/MalformedTemplateNameException;->getTemplateName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v5, v3

    const-string v3, ":\n"

    aput-object v3, v5, v2

    invoke-virtual {v0}, Lfreemarker/template/MalformedTemplateNameException;->getMalformednessDescription()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-direct {v6, v0, p1, v5}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v6
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/k5;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/k5;->j:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " as "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/k5;->k:Ljava/lang/String;

    invoke-static {v1}, Lptq;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string p1, "/>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
