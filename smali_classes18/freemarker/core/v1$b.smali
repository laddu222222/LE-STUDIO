.class public Lfreemarker/core/v1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/y;
.implements Lfreemarker/template/o;
.implements Lfreemarker/template/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/l;

.field public final b:Lfreemarker/core/Environment;

.field public final c:Lfreemarker/core/t6;

.field public d:Ljava/lang/String;

.field public final synthetic e:Lfreemarker/core/v1;


# direct methods
.method public constructor <init>(Lfreemarker/core/v1;Lfreemarker/template/l;Lfreemarker/core/Environment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iput-object p1, p0, Lfreemarker/core/v1$b;->e:Lfreemarker/core/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/v1$b;->a:Lfreemarker/template/l;

    iput-object p3, p0, Lfreemarker/core/v1$b;->b:Lfreemarker/core/Environment;

    invoke-interface {p2}, Lfreemarker/template/l;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-static {p2, v1}, Lfreemarker/core/h4;->o(Lfreemarker/template/l;Lfreemarker/core/j4;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    iget-object p1, p1, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p2, p1, v1}, Lfreemarker/core/Environment;->f3(ILjava/lang/Class;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lfreemarker/core/v1$b;->c:Lfreemarker/core/t6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lb2n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lfreemarker/template/SimpleScalar;

    iget-object v1, p0, Lfreemarker/core/v1$b;->b:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/core/v1$b;->a:Lfreemarker/template/l;

    iget-object v5, p0, Lfreemarker/core/v1$b;->e:Lfreemarker/core/v1;

    iget-object v4, v5, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v6, 0x1

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lfreemarker/core/Environment;->o2(Lfreemarker/template/l;Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-string v0, "Failed to format value"

    invoke-static {v0, p1}, Lotq;->d(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/v1$b;->e:Lfreemarker/core/v1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->z0(Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lfreemarker/core/v1$b;->b(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/v1$b;->b(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public getAsString()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/v1$b;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lfreemarker/core/v1$b;->c:Lfreemarker/core/t6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/v1$b;->a:Lfreemarker/template/l;

    invoke-interface {v0}, Lfreemarker/template/l;->p()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/v1$b;->e:Lfreemarker/core/v1;

    iget-object v0, v0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkuq;->n(Lfreemarker/core/j4;Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;)Lfreemarker/core/_TemplateModelException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lfreemarker/core/BugException;

    invoke-direct {v0}, Lfreemarker/core/BugException;-><init>()V

    throw v0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/v1$b;->a:Lfreemarker/template/l;

    invoke-virtual {v0, v1}, Lfreemarker/core/t6;->c(Lfreemarker/template/l;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/core/h4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/v1$b;->d:Ljava/lang/String;
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lfreemarker/core/v1$b;->c:Lfreemarker/core/t6;

    iget-object v2, p0, Lfreemarker/core/v1$b;->e:Lfreemarker/core/v1;

    iget-object v2, v2, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lkuq;->l(Lfreemarker/core/t6;Lfreemarker/core/j4;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lfreemarker/template/TemplateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "Failed to format date/time/datetime"

    invoke-static {v1, v0}, Lotq;->d(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lfreemarker/core/v1$b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
