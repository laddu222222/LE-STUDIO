.class public Lh14;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;)Landroid/content/ContentProvider;
    .locals 7

    iget-object p0, p2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    const-string v0, "androidx.core.content.FileProvider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    iget-object v1, p2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ContentProvider;

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, p2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "active plugin "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnxc;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lo9m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;Landroid/content/ContentProvider;)V
    .locals 1

    invoke-static {}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->getInstance()Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->authorities:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->registerContentProvider(Ljava/lang/String;Landroid/content/ContentProvider;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)V
    .locals 4

    const-string v0, "register contentProviders"

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lc04;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->authorities:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    invoke-static {p0, v3}, Lh14;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0, p1, v2}, Lh14;->a(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;)Landroid/content/ContentProvider;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, Lh14;->c(Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;Landroid/content/ContentProvider;)V

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, v2}, Lh14;->a(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;)Landroid/content/ContentProvider;

    goto :goto_0

    :cond_5
    return-void
.end method
