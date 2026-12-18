.class public final Lcom/alipay/alipaysecuritysdk/modules/x/q3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3;",
            ">;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/l3<",
            "+",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alipay/alipaysecuritysdk/modules/x/m3;",
            ">;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/g3<",
            "+",
            "Lcom/alipay/alipaysecuritysdk/modules/x/m3;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3;",
            ">;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/f3<",
            "+",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/alipay/alipaysecuritysdk/modules/x/j3;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->c:Ljava/util/Map;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/j3;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/j3;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->d:Lcom/alipay/alipaysecuritysdk/modules/x/j3;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/alipay/alipaysecuritysdk/modules/x/i3;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alipay/alipaysecuritysdk/modules/x/i3;

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->d:Lcom/alipay/alipaysecuritysdk/modules/x/j3;

    invoke-virtual {v4, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/j3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/i3;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/g3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/alipay/alipaysecuritysdk/modules/x/m3;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lcom/alipay/alipaysecuritysdk/modules/x/g3<",
            "TE;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;

    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/g3;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/l3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3;",
            ">(",
            "Ljava/lang/Class<",
            "TM;>;)",
            "Lcom/alipay/alipaysecuritysdk/modules/x/l3<",
            "TM;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;

    invoke-direct {v0, p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/q3;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
