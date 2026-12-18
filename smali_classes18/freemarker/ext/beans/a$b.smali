.class public final Lfreemarker/ext/beans/a$b;
.super Lfreemarker/ext/beans/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lfreemarker/ext/beans/u;


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/u;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/ext/beans/e;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    invoke-virtual {v0}, Lfreemarker/ext/beans/u;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    invoke-virtual {v0}, Lfreemarker/ext/beans/u;->b()[Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public c(Lfreemarker/ext/beans/d;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/beans/a$b;->h(Lfreemarker/ext/beans/d;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    invoke-virtual {v0, p1, p2}, Lfreemarker/ext/beans/u;->c(Lfreemarker/ext/beans/d;[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p3}, Lfreemarker/ext/beans/a$b;->h(Lfreemarker/ext/beans/d;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    invoke-virtual {v0, p1, p2, p3}, Lfreemarker/ext/beans/u;->d(Lfreemarker/ext/beans/d;Ljava/lang/Object;[Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    invoke-virtual {v0}, Lfreemarker/ext/beans/u;->e()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    invoke-virtual {v0}, Lfreemarker/ext/beans/u;->f()Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    invoke-virtual {v0}, Lfreemarker/ext/beans/u;->g()Z

    move-result v0

    return v0
.end method

.method public final h(Lfreemarker/ext/beans/d;[Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const-class v0, Ljava/lang/Character;

    iget-object v1, p0, Lfreemarker/ext/beans/a$b;->a:Lfreemarker/ext/beans/u;

    invoke-virtual {v1}, Lfreemarker/ext/beans/u;->b()[Ljava/lang/Class;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    aget-object v5, p2, v3

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_1

    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual {p1, v6, v4, v7}, Lfreemarker/ext/beans/d;->E(Ljava/util/List;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, p2, v3

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_2

    const-class v6, Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Lfreemarker/ext/beans/d;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    aput-object v6, p2, v3

    :cond_2
    instance-of v6, v5, Lj23;

    if-eqz v6, :cond_5

    if-eq v4, v0, :cond_4

    sget-object v6, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq v4, v6, :cond_4

    const-class v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    check-cast v5, Lj23;

    invoke-virtual {v5}, Lj23;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v3

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v5, Lj23;

    invoke-virtual {v5}, Lj23;->a()C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    aput-object v4, p2, v3

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
