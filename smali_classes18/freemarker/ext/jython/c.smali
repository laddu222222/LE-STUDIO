.class public Lfreemarker/ext/jython/c;
.super Lzge;


# instance fields
.field public final d:Lfreemarker/ext/jython/h;


# direct methods
.method public constructor <init>(Lfreemarker/ext/jython/h;)V
    .locals 0

    invoke-direct {p0}, Lzge;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/jython/c;->d:Lfreemarker/ext/jython/h;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Lb2n;
    .locals 4

    sget-object v0, Lfreemarker/ext/jython/g;->a:Lfreemarker/ext/jython/f;

    invoke-virtual {v0, p1}, Lfreemarker/ext/jython/f;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Lfreemarker/ext/jython/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lb2n;

    if-eqz v1, :cond_0

    check-cast v0, Lb2n;

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/util/Map;

    instance-of v3, v0, Ljava/util/Date;

    if-eqz v3, :cond_1

    new-instance p1, Llr4;

    check-cast v0, Ljava/util/Date;

    invoke-static {}, Lfreemarker/ext/beans/d;->p()Lfreemarker/ext/beans/d;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Llr4;-><init>(Ljava/util/Date;Lfreemarker/ext/beans/d;)V

    return-object p1

    :cond_1
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    instance-of v3, v0, Ljava/util/List;

    if-nez v3, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    move v0, v2

    move v2, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    instance-of v1, p1, Lorg/python/core/PyObject;

    if-nez v1, :cond_4

    invoke-static {p1}, Lorg/python/core/Py;->java2py(Ljava/lang/Object;)Lorg/python/core/PyObject;

    move-result-object p1

    :cond_4
    if-nez v2, :cond_b

    instance-of v1, p1, Lorg/python/core/PyDictionary;

    if-nez v1, :cond_b

    instance-of v1, p1, Lorg/python/core/PyStringMap;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    if-nez v0, :cond_a

    instance-of v0, p1, Lorg/python/core/PySequence;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lorg/python/core/PyInteger;

    if-nez v0, :cond_9

    instance-of v0, p1, Lorg/python/core/PyLong;

    if-nez v0, :cond_9

    instance-of v0, p1, Lorg/python/core/PyFloat;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lorg/python/core/PyNone;

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    sget-object v0, Lfreemarker/ext/jython/b;->c:Lche;

    iget-object v1, p0, Lfreemarker/ext/jython/c;->d:Lfreemarker/ext/jython/h;

    invoke-interface {v0, p1, v1}, Lche;->a(Ljava/lang/Object;Lfreemarker/template/f;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_1
    sget-object v0, Lfreemarker/ext/jython/d;->d:Lche;

    iget-object v1, p0, Lfreemarker/ext/jython/c;->d:Lfreemarker/ext/jython/h;

    invoke-interface {v0, p1, v1}, Lche;->a(Ljava/lang/Object;Lfreemarker/template/f;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_2
    sget-object v0, Lfreemarker/ext/jython/e;->d:Lche;

    iget-object v1, p0, Lfreemarker/ext/jython/c;->d:Lfreemarker/ext/jython/h;

    invoke-interface {v0, p1, v1}, Lche;->a(Ljava/lang/Object;Lfreemarker/template/f;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_3
    sget-object v0, Lfreemarker/ext/jython/a;->d:Lche;

    iget-object v1, p0, Lfreemarker/ext/jython/c;->d:Lfreemarker/ext/jython/h;

    invoke-interface {v0, p1, v1}, Lche;->a(Ljava/lang/Object;Lfreemarker/template/f;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
