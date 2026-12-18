.class public Lcom/alipay/alipaysecuritysdk/modules/x/y2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/alipay/alipaysecuritysdk/modules/x/y2;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/d3;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->d:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->e:Landroid/content/Context;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;->CRYPTO:Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;->ML:Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;->GENERIC:Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()Lcom/alipay/alipaysecuritysdk/modules/x/y2;
    .locals 2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/y2;

    if-nez v1, :cond_0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/y2;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/y2;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/y2;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/y2;

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public a()Lcom/alipay/alipaysecuritysdk/modules/x/c3;
    .locals 6

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;->CRYPTO:Lcom/alipay/alipaysecuritysdk/modules/x/y2$a;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->d:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->d:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/alipay/alipaysecuritysdk/modules/x/e3;

    invoke-direct {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/e3;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/alipay/softtee/component/MIComponent;

    invoke-direct {v4}, Lcom/alipay/softtee/component/MIComponent;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/alipay/alipaysecuritysdk/modules/x/b3;

    invoke-direct {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b3;-><init>()V

    :goto_0
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/modules/x/d3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/d3;->b()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    instance-of v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    return-object v0

    :cond_6
    return-object v2
.end method
