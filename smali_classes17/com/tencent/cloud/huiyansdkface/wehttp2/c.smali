.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
.super Lcom/tencent/cloud/huiyansdkface/wehttp2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/b<",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/c;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

.field public l:Ljava/io/File;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lh3e;


# direct methods
.method public constructor <init>(Lldq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;-><init>(Lldq;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->m:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;[BLh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->G()Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->m:Ljava/util/List;

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->b(Ljava/lang/String;Ljava/lang/String;[BLh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public B(Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->D(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v1

    array-length v4, v2

    add-int/2addr v3, v4

    new-array v4, v3, [Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_1

    aget-object v7, v1, v6

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    array-length v6, v1

    :goto_1
    if-ge v6, v3, :cond_2

    array-length v7, v1

    sub-int v7, v6, v7

    aget-object v7, v2, v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->D(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v2, v5

    move v6, v2

    :goto_2
    if-ge v2, v3, :cond_8

    :try_start_0
    aget-object v7, v4, v2

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    and-int/lit8 v9, v8, 0x8

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_5

    invoke-virtual {v7, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/io/File;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "get"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v12, v10, :cond_6

    move-object v12, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    if-eqz v8, :cond_7

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v8, p1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/io/File;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_7

    :goto_4
    move v6, v10

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catch_1
    :cond_8
    if-nez v6, :cond_a

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    if-eqz v0, :cond_9

    sget-object v2, Lh3e;->j:Lh3e;

    invoke-virtual {v2, v0}, Lh3e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->C(Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/io/File;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->x(Ljava/lang/String;Ljava/io/File;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    goto :goto_6

    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->w(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    goto :goto_6

    :cond_c
    return-object p0
.end method

.method public C(Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->D(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d:Lldq;

    invoke-virtual {v0}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->f()Lcom/tencent/cloud/huiyansdkface/wehttp2/g;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->B(Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/g;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public D(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    sget-object v0, Lh3e;->j:Lh3e;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    invoke-static {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->d(Lh3e;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    return-object p0
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    if-eqz v0, :cond_0

    sget-object v0, Lh3e;->l:Lh3e;

    invoke-virtual {v0}, Lh3e;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    invoke-virtual {v1}, Lh3e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public F()Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->f:Lh3e;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    return-object p0
.end method

.method public G()Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->e:Lh3e;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    return-object p0
.end method

.method public k()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;
    .locals 6

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->E()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;-><init>()V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;->e(Lh3e;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->n:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;

    iget-object v3, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->c:Ljava/io/File;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->f:Lh3e;

    invoke-static {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->c(Lh3e;Ljava/io/File;)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v2

    invoke-virtual {v0, v4, v5, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->d:[B

    if-eqz v3, :cond_4

    iget-object v4, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->f:Lh3e;

    invoke-static {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->e(Lh3e;[B)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v4, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->f:Lh3e;

    invoke-static {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->d(Lh3e;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/n;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lh3e;->k:Lh3e;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->o:Lh3e;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->n:Ljava/util/Map;

    invoke-virtual {p0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->v(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->d(Lh3e;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, Ll1p;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->l:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->c(Lh3e;Ljava/io/File;)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    :cond_9
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->h(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->a:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, "POST"

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->a:Ljava/lang/String;

    :cond_a
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->d(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    new-instance v2, Luwc;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d:Lldq;

    invoke-virtual {v3}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->D()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Luwc;-><init>(Ljava/lang/String;)V

    const-class v0, Luwc;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->f(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d:Lldq;

    invoke-virtual {v0}, Lldq;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->F(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/io/File;)Lh3e;
    .locals 1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lh3e;->g:Lh3e;

    goto :goto_1

    :cond_0
    const-string v0, ".jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ".gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lh3e;->i:Lh3e;

    goto :goto_1

    :cond_2
    sget-object p1, Lh3e;->m:Lh3e;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lh3e;->h:Lh3e;

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "file \u4e0d\u80fd\u4e3anull"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "utf-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_1
    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    :goto_2
    const-string p1, ""

    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->n:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public x(Ljava/lang/String;Ljava/io/File;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->u(Ljava/io/File;)Lh3e;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->y(Ljava/lang/String;Ljava/io/File;Lh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    return-object p0
.end method

.method public y(Ljava/lang/String;Ljava/io/File;Lh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->z(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p1

    return-object p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;
    .locals 1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->G()Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->m:Ljava/util/List;

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lh3e;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c$a;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "file cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
