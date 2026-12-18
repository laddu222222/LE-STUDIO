.class public Ltnr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lj4r;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx0r;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx0r;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltnr;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltnr;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltnr;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljava/lang/String;)Lx0r;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lx0r;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v3, :cond_3

    return-object v2

    :cond_3
    iget-object p1, v3, Lx0r;->k:Ljava/util/Map;

    iget-object p2, v3, Lx0r;->i:[Ls6r;

    iget v2, v3, Lx0r;->m:I

    iget-object v4, v3, Lx0r;->c:Ljava/util/Set;

    iget-boolean v5, v3, Lx0r;->o:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :goto_2
    if-ltz v6, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lutr;

    iget-boolean v11, v9, Lutr;->a:Z

    if-eqz v11, :cond_4

    iget-object v11, v9, Lutr;->b:Ljava/lang/reflect/Method;

    invoke-static {v3, v11}, Lcom/kjmp/framework/kjbox/j/f;->v(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v9, Lutr;

    invoke-direct {v9, v11}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_4

    :cond_4
    iget-object v11, v9, Lutr;->f:Ljer;

    iget-object v12, v11, Ljer;->b:Ljava/lang/String;

    iget-object v11, v11, Ljer;->c:Ljava/lang/String;

    invoke-static {v3, v12, v11}, Lcom/kjmp/framework/kjbox/j/f;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v9, Lutr;

    invoke-direct {v9, v11}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    :cond_5
    :goto_4
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    if-eq v3, v0, :cond_8

    if-nez v5, :cond_8

    new-array v5, p1, [Ljava/lang/Class;

    const-string v9, "hashCode"

    invoke-static {v3, v9, v5}, Lcom/kjmp/framework/kjbox/j/f;->k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-nez v5, :cond_7

    new-array v5, v7, [Ljava/lang/Class;

    aput-object v0, v5, p1

    const-string v9, "equals"

    invoke-static {v3, v9, v5}, Lcom/kjmp/framework/kjbox/j/f;->k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-nez v5, :cond_7

    move v5, p1

    goto :goto_5

    :cond_7
    move v5, v7

    :cond_8
    :goto_5
    new-instance v9, Lx0r;

    invoke-direct {v9}, Lx0r;-><init>()V

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lx0r;->d:Ljava/lang/String;

    iput-boolean v7, v9, Lx0r;->f:Z

    iput-object v8, v9, Lx0r;->k:Ljava/util/Map;

    iput-object p2, v9, Lx0r;->i:[Ls6r;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v9, Lx0r;->h:Ljava/util/Map;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v9, Lx0r;->j:Ljava/util/Map;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v11, v9, Lx0r;->c:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput v2, v9, Lx0r;->m:I

    iput-boolean v5, v9, Lx0r;->o:Z

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, v9, Lx0r;->l:[Ljava/lang/Object;

    iget-object p1, p0, Ltnr;->c:Ljava/util/Map;

    invoke-interface {p1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lx0r;->c:Ljava/util/Set;

    add-int/lit8 v6, v6, -0x1

    move-object p1, v8

    move-object v3, v9

    goto/16 :goto_2

    :cond_9
    return-object v3
.end method

.method public b(Ljava/lang/String;)Lx0r;
    .locals 1

    iget-object v0, p0, Ltnr;->c:Ljava/util/Map;

    invoke-static {v0, p1}, Lmar;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0r;

    return-object p1
.end method

.method public c()V
    .locals 20

    move-object/from16 v0, p0

    const-class v1, Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, v0, Ltnr;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v0, Ltnr;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0r;

    invoke-virtual {v3}, Lx0r;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v4, v3, Lx0r;->e:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ltnr;->d(Lx0r;)V

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, v3, Lx0r;->f:Z

    if-nez v5, :cond_4

    :goto_1
    iget-object v5, v0, Ltnr;->d:Ljava/util/Set;

    iget-object v6, v3, Lx0r;->d:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Llor;

    invoke-direct {v5, v3}, Llor;-><init>(Lx0r;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lx0r;->a:Llor;

    if-eqz v5, :cond_4

    iget-boolean v6, v5, Llor;->a:Z

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v5, Llor;->c:Lx0r;

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v5, 0x0

    iget-boolean v6, v3, Lx0r;->f:Z

    if-eqz v6, :cond_5

    iget-object v5, v3, Lx0r;->d:Ljava/lang/String;

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    goto :goto_3

    :cond_5
    iget-object v6, v0, Ltnr;->d:Ljava/util/Set;

    iget-object v7, v3, Lx0r;->d:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v3, Lx0r;->a:Llor;

    if-eqz v6, :cond_6

    iget-boolean v7, v6, Llor;->a:Z

    if-eqz v7, :cond_6

    iget-object v5, v6, Llor;->b:Ljava/lang/Class;

    :cond_6
    :goto_3
    if-eqz v5, :cond_9

    iget-object v3, v0, Ltnr;->c:Ljava/util/Map;

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/f;->r(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0r;

    if-eqz v3, :cond_8

    iget-object v6, v0, Ltnr;->d:Ljava/util/Set;

    iget-object v7, v3, Lx0r;->d:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    new-instance v6, Llor;

    invoke-direct {v6, v3}, Llor;-><init>(Lx0r;)V

    goto :goto_4

    :cond_8
    new-instance v6, Llor;

    invoke-direct {v6, v5}, Llor;-><init>(Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    goto :goto_3

    :cond_9
    :goto_5
    const/4 v5, 0x0

    if-eqz v3, :cond_a

    iget-object v6, v0, Ltnr;->d:Ljava/util/Set;

    iget-object v7, v3, Lx0r;->d:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget v6, v3, Lx0r;->m:I

    iget-object v7, v3, Lx0r;->k:Ljava/util/Map;

    iget-object v8, v3, Lx0r;->i:[Ls6r;

    iget-object v9, v3, Lx0r;->c:Ljava/util/Set;

    iget-boolean v3, v3, Lx0r;->o:Z

    goto :goto_6

    :cond_a
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-array v8, v5, [Ls6r;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v3, v5

    move v6, v3

    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_7
    if-ltz v10, :cond_0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llor;

    iget-boolean v13, v12, Llor;->a:Z

    const-string v14, "equals"

    const-string v15, "hashCode"

    if-eqz v13, :cond_11

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v12, Llor;->b:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lutr;

    move-object/from16 v16, v4

    iget-boolean v4, v2, Lutr;->a:Z

    if-eqz v4, :cond_c

    iget-object v4, v2, Lutr;->b:Ljava/lang/reflect/Method;

    invoke-static {v11, v4}, Lcom/kjmp/framework/kjbox/j/f;->l(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v2, Lutr;

    invoke-direct {v2, v4}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    invoke-interface {v13, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    goto :goto_a

    :cond_b
    move-object/from16 v18, v7

    goto :goto_9

    :cond_c
    iget-object v4, v2, Lutr;->f:Ljer;

    move-object/from16 v18, v7

    iget-object v7, v4, Ljer;->b:Ljava/lang/String;

    iget-object v4, v4, Ljer;->c:Ljava/lang/String;

    invoke-static {v11, v7, v4}, Lcom/kjmp/framework/kjbox/j/f;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v2, Lutr;

    invoke-direct {v2, v4}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    :cond_d
    :goto_9
    invoke-interface {v13, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    :goto_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v17, v2

    move-object/from16 v16, v4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v4, v12, Llor;->b:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eq v11, v1, :cond_10

    if-nez v3, :cond_10

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Class;

    invoke-static {v11, v15, v3}, Lcom/kjmp/framework/kjbox/j/f;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-nez v3, :cond_f

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Class;

    aput-object v1, v5, v4

    invoke-static {v11, v14, v5}, Lcom/kjmp/framework/kjbox/j/f;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-nez v3, :cond_f

    const/4 v3, 0x0

    goto :goto_b

    :cond_f
    const/4 v3, 0x1

    :cond_10
    :goto_b
    move-object v9, v2

    move-object v7, v13

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_16

    :cond_11
    move-object/from16 v17, v2

    move-object/from16 v16, v4

    iget-object v2, v12, Llor;->c:Lx0r;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lx0r;->h:Ljava/util/Map;

    if-eqz v5, :cond_29

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :cond_12
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls6r;

    iget-boolean v13, v12, Ls6r;->e:Z

    if-nez v13, :cond_12

    iget v13, v12, Ls6r;->c:I

    add-int/2addr v13, v6

    iput v13, v12, Ls6r;->c:I

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    add-int/2addr v6, v11

    iput v6, v2, Lx0r;->m:I

    new-array v5, v6, [Ls6r;

    iput-object v5, v2, Lx0r;->i:[Ls6r;

    array-length v6, v8

    const/4 v11, 0x0

    invoke-static {v8, v11, v5, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls6r;

    iget-object v6, v2, Lx0r;->i:[Ls6r;

    iget v8, v5, Ls6r;->c:I

    aput-object v5, v6, v8

    goto :goto_d

    :cond_14
    iget-object v4, v2, Lx0r;->i:[Ls6r;

    iget v5, v2, Lx0r;->m:I

    iget-boolean v6, v2, Lx0r;->f:Z

    if-eqz v6, :cond_21

    iget-object v6, v2, Lx0r;->d:Ljava/lang/String;

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v2, Lx0r;->j:Ljava/util/Map;

    if-eqz v11, :cond_1f

    new-instance v11, Ljava/util/HashSet;

    iget-object v12, v2, Lx0r;->j:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v2, Lx0r;->j:Ljava/util/Map;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljer;

    if-eqz v4, :cond_15

    new-instance v12, Lutr;

    invoke-direct {v12, v4}, Lutr;-><init>(Ljer;)V

    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_f
    move-object/from16 v4, v18

    goto :goto_e

    :cond_15
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lutr;

    iget-boolean v12, v4, Lutr;->a:Z

    if-eqz v12, :cond_17

    iget-object v12, v4, Lutr;->b:Ljava/lang/reflect/Method;

    invoke-static {v6, v12}, Lcom/kjmp/framework/kjbox/j/f;->l(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v4, Lutr;

    invoke-direct {v4, v12}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    invoke-virtual {v8, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    move/from16 v19, v5

    goto :goto_10

    :cond_17
    iget-object v12, v4, Lutr;->f:Ljer;

    move/from16 v19, v5

    iget-object v5, v12, Ljer;->b:Ljava/lang/String;

    iget-object v12, v12, Ljer;->c:Ljava/lang/String;

    invoke-static {v6, v5, v12}, Lcom/kjmp/framework/kjbox/j/f;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v4, Lutr;

    invoke-direct {v4, v5}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    :cond_18
    :goto_10
    invoke-virtual {v8, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v18

    move/from16 v5, v19

    goto :goto_e

    :cond_19
    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lx0r;->j:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljer;

    if-eqz v7, :cond_1b

    iget v11, v7, Ljer;->e:I

    and-int/lit8 v12, v11, 0x2

    if-nez v12, :cond_1a

    and-int/lit8 v11, v11, 0x8

    if-nez v11, :cond_1a

    new-instance v11, Lutr;

    invoke-direct {v11, v7}, Lutr;-><init>(Ljer;)V

    invoke-virtual {v8, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "R error 3"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    iput-object v8, v2, Lx0r;->k:Ljava/util/Map;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v2, Lx0r;->c:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eq v6, v1, :cond_1e

    if-nez v3, :cond_1e

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Class;

    invoke-static {v6, v15, v3}, Lcom/kjmp/framework/kjbox/j/f;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x1

    if-nez v3, :cond_1d

    new-array v3, v5, [Ljava/lang/Class;

    aput-object v1, v3, v4

    invoke-static {v6, v14, v3}, Lcom/kjmp/framework/kjbox/j/f;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-nez v3, :cond_1d

    move v3, v4

    goto/16 :goto_15

    :cond_1d
    move v3, v5

    goto/16 :goto_15

    :cond_1e
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "R error 2"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "R error 1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    move-object/from16 v18, v4

    move/from16 v19, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v6, v2, Lx0r;->k:Ljava/util/Map;

    iget-object v6, v2, Lx0r;->j:Ljava/util/Map;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljer;

    iget-object v11, v8, Ljer;->b:Ljava/lang/String;

    if-eqz v11, :cond_23

    const-string v12, "<init>"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_22

    const-string v12, "<clinit>"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    iget v11, v8, Ljer;->e:I

    and-int/lit8 v12, v11, 0x2

    if-nez v12, :cond_22

    and-int/lit8 v11, v11, 0x8

    if-nez v11, :cond_22

    iget-object v11, v2, Lx0r;->k:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v12, Lutr;

    invoke-direct {v12, v8}, Lutr;-><init>(Ljer;)V

    invoke-interface {v11, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "R error 5"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v6, v2, Lx0r;->c:Ljava/util/Set;

    iget-object v6, v2, Lx0r;->b:[Llor;

    array-length v7, v6

    move v8, v4

    :goto_13
    if-ge v8, v7, :cond_27

    aget-object v9, v6, v8

    iget-boolean v11, v9, Llor;->a:Z

    if-eqz v11, :cond_25

    iget-object v11, v2, Lx0r;->c:Ljava/util/Set;

    iget-object v9, v9, Llor;->b:Ljava/lang/Class;

    invoke-interface {v11, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    iget-object v9, v9, Llor;->c:Lx0r;

    iget-object v11, v0, Ltnr;->d:Ljava/util/Set;

    iget-object v12, v9, Lx0r;->d:Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v0, v9}, Ltnr;->d(Lx0r;)V

    :cond_26
    iget-object v11, v2, Lx0r;->c:Ljava/util/Set;

    iget-object v9, v9, Lx0r;->c:Ljava/util/Set;

    invoke-interface {v11, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_27
    :goto_15
    iput-boolean v3, v2, Lx0r;->o:Z

    iget-object v6, v2, Lx0r;->k:Ljava/util/Map;

    iget-object v7, v2, Lx0r;->c:Ljava/util/Set;

    iget-object v8, v0, Ltnr;->d:Ljava/util/Set;

    iget-object v2, v2, Lx0r;->d:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v9, v7

    move-object/from16 v8, v18

    move-object v7, v6

    move/from16 v6, v19

    :goto_16
    add-int/lit8 v10, v10, -0x1

    move v11, v5

    move-object/from16 v2, v17

    move v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_7

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "R error 4"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "R a b c error  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    return-void
.end method

.method public final d(Lx0r;)V
    .locals 13

    iget-object v0, p0, Ltnr;->d:Ljava/util/Set;

    iget-object v1, p1, Lx0r;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p1, Lx0r;->b:[Llor;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v2, v5

    iget-boolean v7, v6, Llor;->a:Z

    if-eqz v7, :cond_2

    iget-object v6, v6, Llor;->b:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    array-length v8, v7

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v10, v7, v9

    invoke-static {v10}, Lcom/kjmp/framework/kjbox/j/f;->g(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    new-instance v12, Lutr;

    invoke-direct {v12, v10}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v6, v6, Llor;->c:Lx0r;

    iget-object v7, p0, Ltnr;->d:Ljava/util/Set;

    iget-object v8, v6, Lx0r;->d:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {p0, v6}, Ltnr;->d(Lx0r;)V

    :cond_3
    iget-object v7, v6, Lx0r;->k:Ljava/util/Map;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v6, v6, Lx0r;->c:Ljava/util/Set;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lx0r;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lutr;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljer;

    invoke-direct {v5, v3}, Lutr;-><init>(Ljer;)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-object v0, p1, Lx0r;->k:Ljava/util/Map;

    iput-object v1, p1, Lx0r;->c:Ljava/util/Set;

    return-void
.end method

.method public e(Ljava/lang/String;)Lx0r;
    .locals 3

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ltnr;->j(Ljava/lang/String;)Llor;

    move-result-object v0

    iget-boolean v1, v0, Llor;->a:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Llor;->c:Lx0r;

    if-eqz v0, :cond_0

    new-instance v1, Llor;

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, v2}, Llor;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, Lx0r;->a:Llor;

    :cond_0
    iget-object v0, p0, Ltnr;->b:Ljava/util/Map;

    invoke-static {v0, p1}, Lmar;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0r;

    return-object p1
.end method

.method public f()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lx0r;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ltnr;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Ltnr;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Ltnr;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public h(Ljava/lang/String;)Lx0r;
    .locals 4

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_1

    iget-object v1, p0, Ltnr;->b:Ljava/util/Map;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0r;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltnr;->i(Ljava/lang/String;)Lx0r;

    move-result-object v1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltnr;->i(Ljava/lang/String;)Lx0r;

    move-result-object v0

    iput-object v1, v0, Lx0r;->n:Lx0r;

    add-int/lit8 v2, v2, -0x1

    move-object v1, v0

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public i(Ljava/lang/String;)Lx0r;
    .locals 2

    iget-object v0, p0, Ltnr;->b:Ljava/util/Map;

    invoke-static {v0, p1}, Lmar;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0r;

    if-nez v0, :cond_0

    new-instance v0, Lx0r;

    invoke-direct {v0}, Lx0r;-><init>()V

    iput-object p1, v0, Lx0r;->d:Ljava/lang/String;

    iget-object v1, p0, Ltnr;->b:Ljava/util/Map;

    invoke-static {v1, p1, v0}, Lmar;->g(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public j(Ljava/lang/String;)Llor;
    .locals 2

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Llor;

    invoke-direct {p1, v0}, Llor;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    const-string v0, "L"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Llor;

    invoke-virtual {p0, p1}, Ltnr;->h(Ljava/lang/String;)Lx0r;

    move-result-object p1

    invoke-direct {v0, p1}, Llor;-><init>(Lx0r;)V

    goto :goto_0

    :cond_3
    new-instance v0, Llor;

    invoke-virtual {p0, p1}, Ltnr;->i(Ljava/lang/String;)Lx0r;

    move-result-object p1

    invoke-direct {v0, p1}, Llor;-><init>(Lx0r;)V

    :goto_0
    return-object v0
.end method
