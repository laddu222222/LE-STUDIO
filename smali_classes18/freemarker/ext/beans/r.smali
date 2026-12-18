.class public Lfreemarker/ext/beans/r;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;
.implements Lfreemarker/template/z;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfreemarker/ext/beans/q;

.field public final c:Lfreemarker/ext/beans/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfreemarker/ext/beans/q;Lfreemarker/ext/beans/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/beans/r;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfreemarker/ext/beans/r;->b:Lfreemarker/ext/beans/q;

    iput-object p3, p0, Lfreemarker/ext/beans/r;->c:Lfreemarker/ext/beans/d;

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/r;->b:Lfreemarker/ext/beans/q;

    iget-object v1, p0, Lfreemarker/ext/beans/r;->c:Lfreemarker/ext/beans/d;

    invoke-virtual {v0, p1, v1}, Lfreemarker/ext/beans/q;->g(Ljava/util/List;Lfreemarker/ext/beans/d;)Lfreemarker/ext/beans/n;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/beans/r;->c:Lfreemarker/ext/beans/d;

    iget-object v1, p0, Lfreemarker/ext/beans/r;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lfreemarker/ext/beans/n;->c(Lfreemarker/ext/beans/d;Ljava/lang/Object;)Lb2n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    instance-of v1, v0, Lfreemarker/template/TemplateModelException;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/template/TemplateModelException;

    throw v0

    :cond_0
    iget-object v1, p0, Lfreemarker/ext/beans/r;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lfreemarker/ext/beans/n;->a()Lfreemarker/ext/beans/e;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lluq;->k(Ljava/lang/Object;Lfreemarker/ext/beans/e;Ljava/lang/Throwable;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public get(I)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/SimpleNumber;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/ext/beans/r;->exec(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    return-object p1
.end method

.method public size()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?size is unsupported for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lfreemarker/ext/beans/r;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
