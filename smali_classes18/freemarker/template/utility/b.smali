.class public Lfreemarker/template/utility/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    sput-object v0, Lfreemarker/template/utility/b;->a:Ljava/lang/Class;

    return-void
.end method

.method public static a(Lb2n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/utility/b;->c(Lb2n;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lb2n;Lb2n;Z)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p0, Lhv;

    if-eqz v0, :cond_0

    check-cast p0, Lhv;

    sget-object p1, Lfreemarker/template/utility/b;->a:Ljava/lang/Class;

    invoke-interface {p0, p1}, Lhv;->getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcmq;

    if-eqz v0, :cond_1

    check-cast p0, Lcmq;

    invoke-interface {p0}, Lcmq;->getWrappedObject()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne p0, p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    instance-of v0, p0, Lfreemarker/template/y;

    if-eqz v0, :cond_3

    check-cast p0, Lfreemarker/template/y;

    invoke-interface {p0}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lfreemarker/template/x;

    if-eqz v0, :cond_4

    check-cast p0, Lfreemarker/template/x;

    invoke-interface {p0}, Lfreemarker/template/x;->getAsNumber()Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lfreemarker/template/l;

    if-eqz v0, :cond_5

    check-cast p0, Lfreemarker/template/l;

    invoke-interface {p0}, Lfreemarker/template/l;->i()Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lfreemarker/template/i;

    if-eqz v0, :cond_6

    check-cast p0, Lfreemarker/template/i;

    invoke-interface {p0}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lfreemarker/template/z;

    if-eqz v0, :cond_8

    check-cast p0, Lfreemarker/template/z;

    invoke-interface {p0}, Lfreemarker/template/z;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-interface {p0, v2}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lfreemarker/template/utility/b;->b(Lb2n;Lb2n;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-object v1

    :cond_8
    instance-of v0, p0, Lfreemarker/template/j;

    if-eqz v0, :cond_a

    check-cast p0, Lfreemarker/template/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Lfreemarker/template/t;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lfreemarker/template/utility/b;->b(Lb2n;Lb2n;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-object v0

    :cond_a
    instance-of v0, p0, Lfreemarker/template/q;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lfreemarker/template/q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v2, p0, Lfreemarker/template/p;

    if-eqz v2, :cond_b

    check-cast p0, Lfreemarker/template/p;

    invoke-interface {p0}, Lfreemarker/template/p;->keyValuePairIterator()Lfreemarker/template/p$b;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Lfreemarker/template/p$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Lfreemarker/template/p$b;->next()Lfreemarker/template/p$a;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/p$a;->getKey()Lb2n;

    move-result-object v2

    invoke-static {v2, p1, p2}, Lfreemarker/template/utility/b;->b(Lb2n;Lb2n;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lfreemarker/template/p$a;->getValue()Lb2n;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lfreemarker/template/utility/b;->b(Lb2n;Lb2n;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-interface {v0}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object p0

    invoke-interface {p0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Lfreemarker/template/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v2

    invoke-static {v2, p1, p2}, Lfreemarker/template/utility/b;->b(Lb2n;Lb2n;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v3

    :try_start_0
    invoke-static {v3, p1, p2}, Lfreemarker/template/utility/b;->b(Lb2n;Lb2n;Z)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    return-object v1

    :cond_d
    if-eqz p2, :cond_e

    return-object p0

    :cond_e
    new-instance p1, Lfreemarker/template/TemplateModelException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot deep-unwrap model of type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static c(Lb2n;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-static {}, Lfreemarker/core/Environment;->v2()Lfreemarker/core/Environment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lfreemarker/template/f;->c(Ljava/lang/Object;)Lb2n;

    move-result-object v1

    :cond_0
    invoke-static {p0, v1, p1}, Lfreemarker/template/utility/b;->b(Lb2n;Lb2n;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
