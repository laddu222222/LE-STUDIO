.class public Lfreemarker/ext/beans/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/q;
.implements Lhv;
.implements Lcmq;
.implements Lfreemarker/template/u;


# static fields
.field public static final d:Lexc;

.field public static final e:Lb2n;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfreemarker/ext/beans/d;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lb2n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "freemarker.beans"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/beans/c;->d:Lexc;

    new-instance v0, Lfreemarker/template/SimpleScalar;

    const-string v1, "UNKNOWN"

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/ext/beans/c;->e:Lb2n;

    new-instance v0, Lfreemarker/ext/beans/c$a;

    invoke-direct {v0}, Lfreemarker/ext/beans/c$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lfreemarker/ext/beans/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/ext/beans/c;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/d;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lfreemarker/ext/beans/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lfreemarker/ext/beans/d;->n()Lfreemarker/ext/beans/g;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Lfreemarker/ext/beans/g;->k(Ljava/lang/Class;)Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    const-string v1, "null"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public d(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lb2n;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    sget-object p2, Lfreemarker/ext/beans/g;->t:Ljava/lang/Object;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    if-nez p1, :cond_0

    sget-object p1, Lfreemarker/ext/beans/c;->e:Lb2n;

    return-object p1

    :cond_0
    iget-object p2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-virtual {p2, v0, p1, v1}, Lfreemarker/ext/beans/d;->w(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Object;Ljava/util/Map;)Lb2n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2n;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/beans/c;->c:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2n;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lfreemarker/ext/beans/c;->e:Lb2n;

    instance-of v3, p1, Le37;

    if-eqz v3, :cond_4

    move-object v2, p1

    check-cast v2, Le37;

    invoke-virtual {v2}, Le37;->a()Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v4}, Lfreemarker/ext/beans/d;->u()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Le37;->b()Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object p2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    iget-object v3, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Le37;->b()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {p2, v3, v2, v1}, Lfreemarker/ext/beans/d;->w(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lb2n;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-instance v0, Lfreemarker/ext/beans/y;

    iget-object v1, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-static {p2, v3}, Lfreemarker/ext/beans/g;->l(Ljava/util/Map;Ljava/lang/reflect/Method;)[Ljava/lang/Class;

    move-result-object p2

    iget-object v2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-direct {v0, v1, v3, p2, v2}, Lfreemarker/ext/beans/y;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Class;Lfreemarker/ext/beans/d;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    iget-object v3, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Le37;->b()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {p2, v3, v2, v1}, Lfreemarker/ext/beans/d;->w(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lb2n;

    move-result-object p2

    :goto_1
    move-object v2, p2

    goto :goto_3

    :cond_4
    instance-of v1, p1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_5

    iget-object p2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    move-object v1, p1

    check-cast v1, Ljava/lang/reflect/Field;

    iget-object v2, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Lfreemarker/ext/beans/d;->c(Ljava/lang/Object;)Lb2n;

    move-result-object v2

    goto :goto_3

    :cond_5
    instance-of v1, p1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Method;

    new-instance v1, Lfreemarker/ext/beans/y;

    iget-object v2, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-static {p2, v0}, Lfreemarker/ext/beans/g;->l(Ljava/util/Map;Ljava/lang/reflect/Method;)[Ljava/lang/Class;

    move-result-object p2

    iget-object v3, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-direct {v1, v2, v0, p2, v3}, Lfreemarker/ext/beans/y;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Class;Lfreemarker/ext/beans/d;)V

    move-object v0, v1

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_6
    instance-of p2, p1, Lfreemarker/ext/beans/q;

    if-eqz p2, :cond_7

    new-instance v0, Lfreemarker/ext/beans/r;

    iget-object p2, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lfreemarker/ext/beans/q;

    iget-object v2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-direct {v0, p2, v1, v2}, Lfreemarker/ext/beans/r;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/q;Lfreemarker/ext/beans/d;)V

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v0, :cond_9

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lfreemarker/ext/beans/c;->c:Ljava/util/HashMap;

    if-nez p2, :cond_8

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lfreemarker/ext/beans/c;->c:Ljava/util/HashMap;

    :cond_8
    iget-object p2, p0, Lfreemarker/ext/beans/c;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_9
    :goto_4
    return-object v2

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v1}, Lfreemarker/ext/beans/d;->n()Lfreemarker/ext/beans/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfreemarker/ext/beans/g;->k(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v2}, Lfreemarker/ext/beans/d;->B()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2, v1}, Lfreemarker/ext/beans/c;->f(Ljava/lang/Object;Ljava/util/Map;)Lb2n;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v0, p1}, Lfreemarker/ext/beans/c;->d(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Lb2n;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v0, p1}, Lfreemarker/ext/beans/c;->d(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Lb2n;

    move-result-object v0

    iget-object v2, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v2, v3}, Lfreemarker/ext/beans/d;->c(Ljava/lang/Object;)Lb2n;

    move-result-object v2

    if-eq v0, v2, :cond_2

    sget-object v4, Lfreemarker/ext/beans/c;->e:Lb2n;

    if-eq v0, v4, :cond_2

    return-object v0

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v4, v1}, Lfreemarker/ext/beans/c;->f(Ljava/lang/Object;Ljava/util/Map;)Lb2n;

    move-result-object v4

    sget-object v5, Lfreemarker/ext/beans/c;->e:Lb2n;

    if-ne v4, v5, :cond_3

    if-ne v0, v2, :cond_3

    move-object v0, v2

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    move-object v0, v3

    :goto_0
    sget-object v2, Lfreemarker/ext/beans/c;->e:Lb2n;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v0}, Lfreemarker/ext/beans/d;->C()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lfreemarker/ext/beans/c;->d:Lexc;

    invoke-virtual {v0}, Lexc;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1}, Lfreemarker/ext/beans/c;->m(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v0, v3}, Lfreemarker/ext/beans/d;->c(Ljava/lang/Object;)Lb2n;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v0, Lfreemarker/ext/beans/InvalidPropertyException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No such bean property: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/ext/beans/InvalidPropertyException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/_TemplateModelException;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "An error has occurred when reading existing sub-variable "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lwtq;

    invoke-direct {v4, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 p1, 0x2

    const-string v3, "; see cause exception! The type of the containing value was: "

    aput-object v3, v2, p1

    const/4 p1, 0x3

    new-instance v3, Lstq;

    invoke-direct {v3, p0}, Lstq;-><init>(Lb2n;)V

    aput-object v3, v2, p1

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v1

    :catch_1
    move-exception p1

    throw p1
.end method

.method public getAPI()Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    iget-object v1, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/d;->a(Ljava/lang/Object;)Lfreemarker/template/o;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 4

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, v0, Ljava/util/Iterator;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v0}, Lfreemarker/ext/beans/d;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/2addr v0, v3

    return v0

    :cond_3
    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0

    :cond_4
    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    return v2
.end method

.method public keys()Lfreemarker/template/j;
    .locals 4

    new-instance v0, Lfreemarker/core/CollectionAndSequence;

    new-instance v1, Lfreemarker/template/SimpleSequence;

    invoke-virtual {p0}, Lfreemarker/ext/beans/c;->l()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-direct {v1, v2, v3}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/f;)V

    invoke-direct {v0, v1}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/z;)V

    return-object v0
.end method

.method public l()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v0}, Lfreemarker/ext/beans/d;->n()Lfreemarker/ext/beans/g;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/g;->z(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    sget-object v0, Lfreemarker/ext/beans/c;->d:Lexc;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfreemarker/template/utility/k;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was not found on instance of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Introspection information for the class is: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lexc;->c(Ljava/lang/String;)V

    return-void
.end method

.method public n(Lb2n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/d;->b(Lb2n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/Object;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v0}, Lfreemarker/ext/beans/d;->t()Lfreemarker/template/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lfreemarker/template/f;->c(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 2

    iget-object v0, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-virtual {v0}, Lfreemarker/ext/beans/d;->n()Lfreemarker/ext/beans/g;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/g;->y(Ljava/lang/Class;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Lfreemarker/template/j;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lfreemarker/ext/beans/c;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lfreemarker/ext/beans/c;->keys()Lfreemarker/template/j;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v2

    check-cast v2, Lfreemarker/template/y;

    invoke-interface {v2}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfreemarker/ext/beans/c;->get(Ljava/lang/String;)Lb2n;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lfreemarker/core/CollectionAndSequence;

    new-instance v2, Lfreemarker/template/SimpleSequence;

    iget-object v3, p0, Lfreemarker/ext/beans/c;->b:Lfreemarker/ext/beans/d;

    invoke-direct {v2, v0, v3}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/f;)V

    invoke-direct {v1, v2}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/z;)V

    return-object v1
.end method
