.class public Lrek;
.super Ljava/util/AbstractList;

# interfaces
.implements Lc2n;


# instance fields
.field public final a:Lfreemarker/ext/beans/d;

.field public final b:Lfreemarker/template/z;


# direct methods
.method public constructor <init>(Lfreemarker/template/z;Lfreemarker/ext/beans/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lrek;->b:Lfreemarker/template/z;

    iput-object p2, p0, Lrek;->a:Lfreemarker/ext/beans/d;

    return-void
.end method


# virtual methods
.method public a()Lb2n;
    .locals 1

    iget-object v0, p0, Lrek;->b:Lfreemarker/template/z;

    return-object v0
.end method

.method public b()Lfreemarker/template/z;
    .locals 1

    iget-object v0, p0, Lrek;->b:Lfreemarker/template/z;

    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lrek;->a:Lfreemarker/ext/beans/d;

    iget-object v1, p0, Lrek;->b:Lfreemarker/template/z;

    invoke-interface {v1, p1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/d;->b(Lb2n;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v0, p1}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public size()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lrek;->b:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
