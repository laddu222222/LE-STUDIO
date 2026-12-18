.class public Lger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lger;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    array-length v2, p2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, p2

    add-int/2addr v2, v0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    :goto_0
    array-length p1, p2

    if-ge v1, p1, :cond_1

    add-int/lit8 p1, v1, 0x1

    aget-object v1, p2, v1

    aput-object v1, v0, p1

    move v1, p1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v1

    return-object p2
.end method

.method public varargs createPluginStrategy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/IStrategy;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v3, p0, Lger;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lger;->a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kjmp/falcon/PluginCenter;->runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/falcon/st/itf/base/IStrategy;

    return-object p1
.end method

.method public varargs createProxyActivity(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/pg/IActivity;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v3, p0, Lger;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lger;->a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kjmp/falcon/PluginCenter;->runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/falcon/st/itf/pg/IActivity;

    return-object p1
.end method

.method public varargs createProxyReceiver(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/pg/IReceiver;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v3, p0, Lger;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lger;->a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kjmp/falcon/PluginCenter;->runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/falcon/st/itf/pg/IReceiver;

    return-object p1
.end method

.method public varargs createProxyService(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/pg/IService;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v3, p0, Lger;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lger;->a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kjmp/falcon/PluginCenter;->runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/falcon/st/itf/pg/IService;

    return-object p1
.end method

.method public varargs getComponentNames(Landroid/content/Context;[Ljava/lang/Object;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v3, p0, Lger;->a:Ljava/lang/String;

    const/4 v4, 0x5

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kjmp/falcon/PluginCenter;->runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public getInstalledPluginVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getRunningPluginVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public varargs hasComponent(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v3, p0, Lger;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lger;->a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kjmp/falcon/PluginCenter;->runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method
