.class public Lc0a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Class;Lkag;Lio5;)V
    .locals 3

    invoke-virtual {p2, p0}, Lio5;->h(Ljava/lang/Class;)Lgj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lkag;->b(Lgj4;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_2

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {p2, v2}, Lio5;->h(Ljava/lang/Class;)Lgj4;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Lkag;->b(Lgj4;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lkag;Lio5;)V
    .locals 2

    invoke-virtual {p0}, Lkag;->k()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkpb;->b(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Lio5;->s(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkag;->t(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lio5;->e(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/Object;Lio5;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lc0a;->d(Ljava/lang/Object;Lio5;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object p1, Llag;->a:Llag;

    invoke-virtual {p1}, Llag;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "JObjDumper"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    sget-object p1, Llag;->a:Llag;

    invoke-virtual {p1}, Llag;->a()V

    throw p0
.end method

.method public static d(Ljava/lang/Object;Lio5;)Ljava/lang/String;
    .locals 11

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lio5;->n()Ljava/util/LinkedList;

    move-result-object v10

    sget-object v0, Llag;->a:Llag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v2, "root"

    move-object v1, p0

    move-object v8, v9

    invoke-virtual/range {v0 .. v8}, Llag;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Lkag;IIILjava/lang/StringBuilder;)Lkag;

    move-result-object p0

    invoke-virtual {v10, p0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v10}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v10}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkag;

    invoke-static {p0}, Lc0a;->n(Lkag;)V

    invoke-virtual {p0}, Lkag;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio5;->r(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lkag;->n()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v10}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lkag;->q(Z)V

    invoke-static {p0, p1}, Lc0a;->p(Lkag;Lio5;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lio5;->s(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v10}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    invoke-static {p0, p1}, Lc0a;->t(Lkag;Lio5;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lio5;->t(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v10}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lkag;->r(Z)V

    invoke-static {p0, p1}, Lc0a;->r(Lkag;Lio5;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkag;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lkag;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    invoke-static {p0, p1}, Lc0a;->q(Lkag;Lio5;)V

    goto :goto_0

    :cond_4
    invoke-static {p0, v10, v9, p1}, Lc0a;->e(Lkag;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lio5;)V

    invoke-virtual {p0, v2}, Lkag;->q(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {p0, p1}, Lc0a;->s(Lkag;Lio5;)V

    goto :goto_0

    :cond_6
    invoke-static {p0, p1}, Lc0a;->o(Lkag;Lio5;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lkag;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lio5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkag;",
            "Ljava/util/LinkedList<",
            "Lkag;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lio5;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lkag;->f()I

    move-result v0

    invoke-virtual {p3}, Lio5;->k()I

    move-result v1

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p3}, Lio5;->o()I

    move-result v1

    if-le v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lkag;->k()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v0}, Lio5;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Lc0a;->m(Lkag;)V

    invoke-virtual {p0}, Lkag;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2, p3}, Lc0a;->f(Lkag;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lio5;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lc0a;->g(Lkag;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lio5;)V

    :goto_0
    return-void
.end method

.method public static f(Lkag;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lio5;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkag;",
            "Ljava/util/LinkedList<",
            "Lkag;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lio5;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lkag;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    move-object v11, p0

    invoke-virtual {p0, v1}, Lkag;->s(I)V

    invoke-virtual {p0}, Lkag;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lkag;->l()I

    move-result v2

    add-int/lit8 v12, v2, -0x1

    if-gtz v1, :cond_0

    if-gtz v12, :cond_0

    return-void

    :cond_0
    array-length v2, v0

    invoke-virtual/range {p3 .. p3}, Lio5;->f()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v2, 0x0

    move v14, v2

    :goto_0
    if-ge v14, v13, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Llag;->a:Llag;

    aget-object v3, v0, v14

    invoke-virtual {p0}, Lkag;->e()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0}, Lkag;->f()I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    move-object v6, p0

    move v8, v1

    move v9, v12

    move-object/from16 v10, p2

    invoke-virtual/range {v2 .. v10}, Llag;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Lkag;IIILjava/lang/StringBuilder;)Lkag;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static g(Lkag;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lio5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkag;",
            "Ljava/util/LinkedList<",
            "Lkag;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lio5;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lkag;->k()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p3, v1}, Lio5;->q(Ljava/lang/Class;)I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lkag;->l()I

    move-result v6

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v6, -0x1

    :goto_1
    invoke-static {v1, v0, p3, v3}, Lc0a;->j(Ljava/lang/Class;Ljava/util/HashMap;Lio5;I)Ljava/lang/Boolean;

    invoke-virtual {p0}, Lkag;->j()I

    move-result v5

    sub-int/2addr v5, v4

    if-gtz v3, :cond_2

    if-lez v5, :cond_4

    :cond_2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p3}, Lio5;->g()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {p0, v1, v4, v6, p3}, Lc0a;->h(Lkag;Ljava/lang/Class;Ljava/util/HashSet;Ljava/util/HashMap;Lio5;)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Le77;

    invoke-direct {v6, v4, v5, v3}, Le77;-><init>(Ljava/lang/reflect/Field;II)V

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lc0a;->l(Ljava/util/HashMap;Lkag;Ljava/lang/Object;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lio5;)V

    return-void
.end method

.method public static h(Lkag;Ljava/lang/Class;Ljava/util/HashSet;Ljava/util/HashMap;Lio5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkag;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashSet<",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;>;",
            "Lio5;",
            ")V"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0, p4}, Lc0a;->a(Ljava/lang/Class;Lkag;Lio5;)V

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JObjDumper"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1, p2, p3, p4}, Lc0a;->h(Lkag;Ljava/lang/Class;Ljava/util/HashSet;Ljava/util/HashMap;Lio5;)V

    :cond_5
    return-void
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/lang/Class;Ljava/util/HashMap;Lio5;I)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Field;",
            "Le77;",
            ">;",
            "Lio5;",
            "I)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-virtual {p2, p0}, Lio5;->p(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Le77;

    invoke-direct {v4, v3, v2, p3}, Le77;-><init>(Ljava/lang/reflect/Field;II)V

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lc0a;->j(Ljava/lang/Class;Ljava/util/HashMap;Lio5;I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    or-int/2addr v1, p0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/util/List;Lkag;Ljava/lang/Object;Ljava/util/LinkedList;Ljava/lang/StringBuilder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le77;",
            ">;",
            "Lkag;",
            "Ljava/lang/Object;",
            "Ljava/util/LinkedList<",
            "Lkag;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le77;

    invoke-virtual {v0}, Le77;->a()Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {p2, v1}, Lc0a;->i(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Le77;->b()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Llag;->a:Llag;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1}, Lkag;->f()I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v0}, Le77;->b()I

    move-result v8

    invoke-virtual {v0}, Le77;->c()I

    move-result v9

    move-object v6, p1

    move-object v10, p4

    invoke-virtual/range {v2 .. v10}, Llag;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Lkag;IIILjava/lang/StringBuilder;)Lkag;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static l(Ljava/util/HashMap;Lkag;Ljava/lang/Object;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lio5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Field;",
            "Le77;",
            ">;",
            "Lkag;",
            "Ljava/lang/Object;",
            "Ljava/util/LinkedList<",
            "Lkag;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lio5;",
            ")V"
        }
    .end annotation

    invoke-virtual {p5}, Lio5;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p5}, Lio5;->j()Ljava/util/ArrayList;

    move-result-object p5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p5}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le77;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkpb;->c(Ljava/lang/Class;)Z

    move-result v2

    invoke-virtual {v1}, Le77;->b()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-virtual {v1}, Le77;->c()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0, p1, p2, p3, p4}, Lc0a;->k(Ljava/util/List;Lkag;Ljava/lang/Object;Ljava/util/LinkedList;Ljava/lang/StringBuilder;)V

    invoke-static {p5, p1, p2, p3, p4}, Lc0a;->k(Ljava/util/List;Lkag;Ljava/lang/Object;Ljava/util/LinkedList;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static m(Lkag;)V
    .locals 0

    return-void
.end method

.method public static n(Lkag;)V
    .locals 0

    return-void
.end method

.method public static o(Lkag;Lio5;)V
    .locals 1

    invoke-virtual {p0}, Lkag;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkag;->j()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lc0a;->b(Lkag;Lio5;)V

    invoke-virtual {p0, p1}, Lkag;->a(Lio5;)V

    :cond_1
    return-void
.end method

.method public static p(Lkag;Lio5;)V
    .locals 0

    invoke-static {p0, p1}, Lc0a;->o(Lkag;Lio5;)V

    return-void
.end method

.method public static q(Lkag;Lio5;)V
    .locals 0

    invoke-static {p0, p1}, Lc0a;->o(Lkag;Lio5;)V

    return-void
.end method

.method public static r(Lkag;Lio5;)V
    .locals 0

    return-void
.end method

.method public static s(Lkag;Lio5;)V
    .locals 0

    invoke-static {p0, p1}, Lc0a;->o(Lkag;Lio5;)V

    return-void
.end method

.method public static t(Lkag;Lio5;)V
    .locals 0

    invoke-static {p0, p1}, Lc0a;->o(Lkag;Lio5;)V

    return-void
.end method
