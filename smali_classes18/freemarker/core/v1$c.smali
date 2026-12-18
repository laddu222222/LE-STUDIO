.class public Lfreemarker/core/v1$c;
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
    name = "c"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/x;

.field public final b:Ljava/lang/Number;

.field public final c:Lfreemarker/core/Environment;

.field public final d:Lfreemarker/core/x6;

.field public e:Ljava/lang/String;

.field public final synthetic f:Lfreemarker/core/v1;


# direct methods
.method public constructor <init>(Lfreemarker/core/v1;Lfreemarker/template/x;Lfreemarker/core/Environment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iput-object p1, p0, Lfreemarker/core/v1$c;->f:Lfreemarker/core/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfreemarker/core/v1$c;->c:Lfreemarker/core/Environment;

    iput-object p2, p0, Lfreemarker/core/v1$c;->a:Lfreemarker/template/x;

    iget-object v0, p1, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-static {p2, v0}, Lfreemarker/core/h4;->p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;

    move-result-object p2

    iput-object p2, p0, Lfreemarker/core/v1$c;->b:Ljava/lang/Number;

    const/4 p2, 0x1

    :try_start_0
    invoke-virtual {p3, p1, p2}, Lfreemarker/core/Environment;->r3(Lfreemarker/core/j4;Z)Lfreemarker/core/x6;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/v1$c;->d:Lfreemarker/core/x6;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Failed to get default number format"

    invoke-static {p2, p1}, Lotq;->d(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/v1$c;->f:Lfreemarker/core/v1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->z0(Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lfreemarker/core/v1$c;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/v1$c;->c:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/v1$c;->f:Lfreemarker/core/v1;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lfreemarker/core/Environment;->t3(Ljava/lang/String;Lfreemarker/core/j4;Z)Lfreemarker/core/x6;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    instance-of v0, p1, Lfreemarker/core/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/v1$c;->c:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/v1$c;->b:Ljava/lang/Number;

    check-cast p1, Lfreemarker/core/i;

    iget-object v2, p0, Lfreemarker/core/v1$c;->f:Lfreemarker/core/v1;

    iget-object v2, v2, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, v1, p1, v2}, Lfreemarker/core/Environment;->r2(Ljava/lang/Number;Lfreemarker/core/i;Lfreemarker/core/j4;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/v1$c;->c:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/v1$c;->a:Lfreemarker/template/x;

    iget-object v3, p0, Lfreemarker/core/v1$c;->f:Lfreemarker/core/v1;

    iget-object v3, v3, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, v1, p1, v3, v2}, Lfreemarker/core/Environment;->q2(Lfreemarker/template/x;Lfreemarker/core/x6;Lfreemarker/core/j4;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lfreemarker/template/TemplateException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p1

    const-string v0, "Failed to format number"

    invoke-static {v0, p1}, Lotq;->d(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    const-string v0, "Failed to get number format"

    invoke-static {v0, p1}, Lotq;->d(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public getAsString()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/v1$c;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/v1$c;->d:Lfreemarker/core/x6;

    instance-of v1, v0, Lfreemarker/core/i;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfreemarker/core/v1$c;->c:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/core/v1$c;->b:Ljava/lang/Number;

    check-cast v0, Lfreemarker/core/i;

    iget-object v3, p0, Lfreemarker/core/v1$c;->f:Lfreemarker/core/v1;

    iget-object v3, v3, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, v2, v0, v3}, Lfreemarker/core/Environment;->r2(Ljava/lang/Number;Lfreemarker/core/i;Lfreemarker/core/j4;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/v1$c;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/v1$c;->c:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/core/v1$c;->a:Lfreemarker/template/x;

    iget-object v3, p0, Lfreemarker/core/v1$c;->f:Lfreemarker/core/v1;

    iget-object v3, v3, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v0, v3, v4}, Lfreemarker/core/Environment;->q2(Lfreemarker/template/x;Lfreemarker/core/x6;Lfreemarker/core/j4;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/v1$c;->e:Ljava/lang/String;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to format number"

    invoke-static {v1, v0}, Lotq;->d(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lfreemarker/core/v1$c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
