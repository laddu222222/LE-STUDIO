.class public final Lfreemarker/ext/beans/u;
.super Lfreemarker/ext/beans/e;


# instance fields
.field public final a:Ljava/lang/reflect/Member;

.field public final b:[Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;[Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/ext/beans/e;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/beans/u;->a:Ljava/lang/reflect/Member;

    iput-object p2, p0, Lfreemarker/ext/beans/u;->b:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;[Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/ext/beans/e;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/beans/u;->a:Ljava/lang/reflect/Member;

    iput-object p2, p0, Lfreemarker/ext/beans/u;->b:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/u;->a:Ljava/lang/reflect/Member;

    invoke-static {v0}, Lluq;->n(Ljava/lang/reflect/Member;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()[Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/u;->b:[Ljava/lang/Class;

    return-object v0
.end method

.method public c(Lfreemarker/ext/beans/d;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    iget-object p1, p0, Lfreemarker/ext/beans/u;->a:Ljava/lang/reflect/Member;

    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lfreemarker/ext/beans/d;Ljava/lang/Object;[Ljava/lang/Object;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/u;->a:Ljava/lang/reflect/Member;

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {p1, p2, v0, p3}, Lfreemarker/ext/beans/d;->w(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/u;->a:Ljava/lang/reflect/Member;

    instance-of v0, v0, Ljava/lang/reflect/Constructor;

    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/u;->a:Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/u;->a:Ljava/lang/reflect/Member;

    invoke-static {v0}, Lluq;->h(Ljava/lang/reflect/Member;)Z

    move-result v0

    return v0
.end method
