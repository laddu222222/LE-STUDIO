.class public Lfreemarker/ext/jython/h;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/jython/h$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/Class;

.field public static final h:Lfreemarker/ext/jython/h;


# instance fields
.field public final e:Lzge;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lorg/python/core/PyObject;

    sput-object v0, Lfreemarker/ext/jython/h;->g:Ljava/lang/Class;

    new-instance v0, Lfreemarker/ext/jython/h;

    invoke-direct {v0}, Lfreemarker/ext/jython/h;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfreemarker/ext/jython/c;

    invoke-direct {v0, p0}, Lfreemarker/ext/jython/c;-><init>(Lfreemarker/ext/jython/h;)V

    iput-object v0, p0, Lfreemarker/ext/jython/h;->e:Lzge;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/ext/jython/h;->f:Z

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lb2n;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jython/h;->e:Lzge;

    invoke-virtual {v0, p1}, Lzge;->c(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/ext/jython/h;->f:Z

    return v0
.end method

.method public e(Lb2n;)Lorg/python/core/PyObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p1, Lhv;

    if-eqz v0, :cond_0

    check-cast p1, Lhv;

    sget-object v0, Lfreemarker/ext/jython/h;->g:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lhv;->getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/python/core/Py;->java2py(Ljava/lang/Object;)Lorg/python/core/PyObject;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcmq;

    if-eqz v0, :cond_1

    check-cast p1, Lcmq;

    invoke-interface {p1}, Lcmq;->getWrappedObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/python/core/Py;->java2py(Ljava/lang/Object;)Lorg/python/core/PyObject;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lfreemarker/template/y;

    if-eqz v0, :cond_2

    new-instance v0, Lorg/python/core/PyString;

    check-cast p1, Lfreemarker/template/y;

    invoke-interface {p1}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/python/core/PyString;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lfreemarker/template/x;

    if-eqz v0, :cond_5

    check-cast p1, Lfreemarker/template/x;

    invoke-interface {p1}, Lfreemarker/template/x;->getAsNumber()Ljava/lang/Number;

    move-result-object p1

    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lqng;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    :cond_3
    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_4

    new-instance v0, Lorg/python/core/PyLong;

    check-cast p1, Ljava/math/BigInteger;

    invoke-direct {v0, p1}, Lorg/python/core/PyLong;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :cond_4
    invoke-static {p1}, Lorg/python/core/Py;->java2py(Ljava/lang/Object;)Lorg/python/core/PyObject;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v0, Lfreemarker/ext/jython/h$a;

    invoke-direct {v0, p0, p1}, Lfreemarker/ext/jython/h$a;-><init>(Lfreemarker/ext/jython/h;Lb2n;)V

    return-object v0
.end method
