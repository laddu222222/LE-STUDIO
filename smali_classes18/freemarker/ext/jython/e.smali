.class public Lfreemarker/ext/jython/e;
.super Lfreemarker/ext/jython/b;

# interfaces
.implements Lfreemarker/template/z;
.implements Lfreemarker/template/j;


# static fields
.field public static final d:Lche;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/ext/jython/e$a;

    invoke-direct {v0}, Lfreemarker/ext/jython/e$a;-><init>()V

    sput-object v0, Lfreemarker/ext/jython/e;->d:Lche;

    return-void
.end method

.method public constructor <init>(Lorg/python/core/PyObject;Lfreemarker/ext/jython/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/ext/jython/b;-><init>(Lorg/python/core/PyObject;Lfreemarker/ext/jython/h;)V

    return-void
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jython/b;->b:Lfreemarker/ext/jython/h;

    iget-object v1, p0, Lfreemarker/ext/jython/b;->a:Lorg/python/core/PyObject;

    invoke-virtual {v1, p1}, Lorg/python/core/PyObject;->__finditem__(I)Lorg/python/core/PyObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfreemarker/ext/jython/h;->c(Ljava/lang/Object;)Lb2n;

    move-result-object p1
    :try_end_0
    .catch Lorg/python/core/PyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lfreemarker/template/TemplateModelException;

    invoke-direct {v0, p1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public iterator()Lfreemarker/template/t;
    .locals 1

    new-instance v0, Lfreemarker/ext/jython/e$b;

    invoke-direct {v0, p0}, Lfreemarker/ext/jython/e$b;-><init>(Lfreemarker/ext/jython/e;)V

    return-object v0
.end method

.method public size()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jython/b;->a:Lorg/python/core/PyObject;

    invoke-virtual {v0}, Lorg/python/core/PyObject;->__len__()I

    move-result v0
    :try_end_0
    .catch Lorg/python/core/PyException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/template/TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method
