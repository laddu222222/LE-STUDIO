.class public Lvir;
.super Ljava/lang/Object;

# interfaces
.implements Lklr;


# instance fields
.field public final a:Lqnr;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kjmp/falcon/st/itf/base/StrategyComp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqnr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvir;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lvir;->b:Ljava/util/Map;

    iput-object p1, p0, Lvir;->a:Lqnr;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lvir;->b(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    if-nez v0, :cond_1

    const/4 p3, 0x0

    :try_start_1
    iget-object v0, p0, Lvir;->a:Lqnr;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/kjmp/falcon/st/itf/base/IStrategy;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    move-object v3, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lqnr;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    move-result-object v0

    iput-object p1, v0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->instanceName:Ljava/lang/String;

    iget-object p2, v0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->strategyInstance:Lcom/kjmp/falcon/st/itf/base/IStrategy;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object p4

    invoke-interface {p2, p4, p1}, Lcom/kjmp/falcon/st/itf/base/IStrategy;->init(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p0, Lvir;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "nullod"

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-object p3

    :catch_0
    monitor-exit p0

    return-object p3

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "gociodsin:  %s"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;
    .locals 1

    iget-object v0, p0, Lvir;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    return-object p1
.end method
