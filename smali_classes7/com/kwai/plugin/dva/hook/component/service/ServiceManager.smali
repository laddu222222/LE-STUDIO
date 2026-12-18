.class public Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrfk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrfk;

    invoke-direct {v0}, Lrfk;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a:Lrfk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a:Lrfk;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p0, p2, p3, p4}, Lrfk;->g(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Intent;Landroid/content/ServiceConnection;Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->c(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 10

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->services:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    iget-object v4, v2, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_2

    return v1

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x4

    invoke-static {v4, p0, v5}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->process:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    array-length v4, p0

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_6

    aget-object v6, p0, v5

    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v0

    :cond_4
    iget-object v8, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v9, "com.kwai.plugin.dva.hook.component.service.container"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v3, v6

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-nez v3, :cond_7

    return v1

    :cond_7
    iget-object p0, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, "service_data"

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string p0, "service_name"

    invoke-virtual {p3, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "service_plugin_id"

    invoke-virtual {p3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Process:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return v1
.end method

.method public static d(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const-string v0, "service_command"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const-string v0, "service_command"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    const-string v0, "service_command"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static g(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a:Lrfk;

    invoke-virtual {v0, p0, p1}, Lrfk;->j(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public static final startForeground(Landroid/app/Service;ILandroid/app/Notification;)V
    .locals 1

    instance-of v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->C(Landroid/app/Service;ILandroid/app/Notification;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void
.end method

.method public static final stopForeground(Landroid/app/Service;I)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    instance-of v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->D(Landroid/app/Service;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    :goto_0
    return-void
.end method

.method public static final stopForeground(Landroid/app/Service;Z)V
    .locals 1

    instance-of v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->D(Landroid/app/Service;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    :goto_0
    return-void
.end method

.method public static final stopSelf(Landroid/app/Service;)V
    .locals 1

    instance-of v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->E(Lcom/kwai/plugin/dva/hook/component/PluginService;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_0
    return-void
.end method

.method public static final stopSelf(Landroid/app/Service;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->stopSelf(Landroid/app/Service;)V

    return-void
.end method

.method public static final stopSelfResult(Landroid/app/Service;I)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->stopSelf(Landroid/app/Service;)V

    const/4 p0, 0x1

    return p0
.end method
