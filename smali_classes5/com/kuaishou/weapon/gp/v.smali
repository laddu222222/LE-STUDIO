.class public final Lcom/kuaishou/weapon/gp/v;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/v;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    move v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {p0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const-string v8, "2"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v7, v3}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "3"

    iget-object v9, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "4"

    iget v9, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_1

    const-string v9, "5"

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v8, "6"

    iget-wide v9, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "7"

    iget-wide v9, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_2
    :goto_1
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, p0, v1}, Lcom/kuaishou/weapon/gp/v;->a(Lorg/json/JSONArray;Ljava/util/List;Landroid/content/pm/PackageManager;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v4

    :catchall_1
    return-object v0
.end method

.method public static a(Landroid/content/Context;Z)Lorg/json/JSONArray;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Lcom/kuaishou/weapon/gp/u;

    invoke-direct {p1, p0}, Lcom/kuaishou/weapon/gp/u;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/u;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, v1, p0}, Lcom/kuaishou/weapon/gp/u;->a(IZ)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    const-string v2, "act_a1_1_rl_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/v;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    move v4, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v7, Lcom/kuaishou/weapon/gp/v;->a:I

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v8, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ge v7, v9, :cond_1

    sput v9, Lcom/kuaishou/weapon/gp/v;->a:I

    :cond_1
    iget-object v7, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {p0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    const-string v8, "2"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, v7, v1}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v8, "3"

    iget-object v9, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "4"

    iget v9, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_3

    const-string v9, "5"

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-string v8, "6"

    iget-wide v9, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-virtual {v5, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "7"

    iget-wide v9, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v5, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "9"

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_4
    :goto_1
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v3, p0, p1}, Lcom/kuaishou/weapon/gp/v;->a(Lorg/json/JSONArray;Ljava/util/List;Landroid/content/pm/PackageManager;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v3

    :catchall_1
    return-object v0
.end method

.method public static a(Lorg/json/JSONArray;Ljava/util/List;Landroid/content/pm/PackageManager;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/pm/PackageManager;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "2"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-static {p2, v0, v2}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "3"

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "4"

    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_0

    const-string v3, "5"

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "6"

    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "7"

    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "2"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "3"

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "4"

    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "5"

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "6"

    iget-wide v2, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-virtual {v0, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "7"

    iget-wide v1, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/v;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v6, "2"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, v5, v2}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "3"

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "4"

    iget v7, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_0

    const-string v7, "5"

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v6, "6"

    iget-wide v7, v5, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "7"

    iget-wide v7, v5, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :catchall_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-le v1, v2, :cond_0

    return v0

    :cond_0
    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v1, "Y29tLnRvcGpvaG53dS5tYWdpc2t8ZXUuY2hhaW5maXJlLnN1cGVyc3V8Y29tLnNpZ21hX3J0LnRjZ3xvcmcubGluZWFnZW9zLnJlY29yZGVyfGNvbS52bW9zLnByb3xjb20ua2luZ3Jvb3Qua2luZ3VzZXJ8aW8udmEuZXhwb3NlZHxpby52YS5leHBvc2VkNjR8Y29tLnNpbHZlcmxhYi5hcHAuZGV2aWNlaWRjaGFuZ2VyLmZyZWV8Y29tLm1pY3JvdmlydC5sYXVuY2hlcjJ8b3JnLm1lb3djYXQuZWR4cG9zZWQubWFuYWdlcnxkZS5yb2J2LmFuZHJvaWQueHBvc2VkLmluc3RhbGxlcnxjb20uc2lsdmVybGFiLmFwcC5kZXZpY2VpZGNoYW5nZXIucHJvfGNvbS5zYW5kYm94b2wuaW5kaWVnYW1lLnNreWJsb2NrfGNvbS56aGloYW9mYW5zLmZha2VfeHBvc2VkX2luc3RhbGxlcnxjb20ucmVkZmluZ2VyLmdsb2JhbHxjb20udml2ZWsuaW1laWNoYW5nZXJ8Y29tLmRldmljZS5lbXVsYXRvci5wcm98Y29tLnN1ZG9jb2RlLnN1ZG9oaWRlfGNvbS5ha3N5bS5hbmRyb2lkZGV2aWNlaWRjaGFuZ2VyfGNvbS5hbmRyb2lkLnRlcm1pbmFsfGNvbS51bmlxdWUubW9iaWxlZmFrZXJ8Y29tLnBob25laW5mby5jaGFuZ2VycHJvfGNvbS5qcnpoZW5nLnN1cGVydnBuZnJlZXxmcmVlLnZwbi51bmJsb2NrLnByb3h5LnR1cmJvdnBufGNvbS5sYmUucGFyYWxsZWwuaW50bHxjb20ubGJlLnBhcmFsbGVsLmludGwuYXJtNjR8Y29tLmlyb25tZXRhLnNlY3VyaXR5LnR1cmJvLnByb3h5LnZwbnRvbWF0by5wcm98ZmFzdC5zYWZlLmd1YXJkLnZwbnxjb20ubHVkYXNoaS5kdWFsc3BhY2V8bGlnaHRzYWlsLnZwbi5mcmVlLnByb3h5LnVuYmxvY2t8Y29tLmZyZWUuZmFzdC5wcm94eS5saW9uLnZwbnxkZS55dXpoaS5zdXBlcnZwbnxmcmVlLnZwbi51bmJsb2NrLnByb3h5LnZwbi5tYXN0ZXIucHJvfGZyZWUudnBuLnVuYmxvY2sucHJveHkudHVyYm92cG4ubGl0ZXxjb20uZnJlZS52cG4uYnVubnl8Y29tLnZwbi5wcml2YXRlLmxpZ2h0c3BlZWR8Y29tLm1hdGUudnBufGZyZWUudnBuLnVuYmxvY2sucHJveHkudnBubWFzdGVyfGNvbS5uaWdodG93bHZwbnByby5mcmVlfGZyZWUudW5ibG9jay5zdXBlci5tb25zdGVyLnZwbnxjb20ubmV0d29yay50b29scy5mYXN0LnZwbnxjb20uZnJlZS5mYXN0LnZwbi5zaHV0dGxlfGNvbS5mcmVlLnVubGltaXRlZC5sZW1vbi52cG58Y29tLmV4Y2VsbGlhbmNlLm11bHRpYWNjb3VudHN8eC52cG4uZnJlZS5wcm94eS51bmJsb2NrLnZwbm1hc3Rlcnxjb20uc25haWx2cG4uYW5kcm9pZHByb3h5fGNvbS5keWVyLnNlY3Zwbnxjb20uZmFzdC5mcmVlLnVuYmxvY2suc2VjdXJlLnZwbnxjb20uZnJlZS5uZW8udnBufGNvbS5obGQuYW56ZW5ib2t1c3VjYWx8Y29tLmhsZC5hbnplbmJva3VzdWZha2V8Y29tLmxleGEuZmFrZWdwc3xjb20udnBubWFzdGVyeC5mcmVlfGNvbS5jbG9uZWFwcC5wYXJhbGxlbHNwYWNlLmR1YWxzcGFjZXxjb20ucGFyYWxsZWwuc3BhY2UubGl0ZXxjb20ub2FzaXNmZW5nLmlzbGFuZHxjb20uZnJlZXZwbmludG91Y2h8bXVsdGkucGFyYWxsZWwuZHVhbHNwYWNlLmNsb25lcnxjb20uYXBwLmhpZGVyLm1hc3Rlci5kdWFsLmFwcHxkby5tdWx0aXBsZS5jbG9uZXJ8Y29tLmx1ZGFzaGkuZHVhbHNwYWNlcHJveHxvcmcuaG9sYXxjb20uYXBwbGlzdG8uYXBwY2xvbmVyfGNvbS5kdWFsLnNwYWNlLnBhcmFsbGVsLmFwcHMubXVsdGlhY2NvdW50cy5hcHBzY2xvbmVyfGNvbS5hcHBsaXN0by5hcHBjbG9uZVJ8Y29tLmV4Y2VsbGlhbmNlLm11bHRpYWNjb3VudHxjb20uYmxvZ3Nwb3QubmV3YXBwaG9yaXpvbnMuZmFrZWdwc3xjb20ucGFyYWxsZWwuc3BhY2UucHJvfGNvbS5pbmNvcnBvcmF0ZWFwcHMuZmFrZWdwcy5mcmV8Y29tLnBhcmFsbGVsLnNwYWNlLnByby5hcm02NHxjb20ucWlob28ubWFnaWN8Y29tLmFwcC5oaWRlci5tYXN0ZXIuZHVhbC5hcHAubGl0ZXxjb20uaGxkLmFuemVuYm9rdXN1ZmFrZWxpdGV8Y29tLmRpcmVjdHdvcmtzLmR1YWxhcHBzcHJvfGNvbS5qdXN0NGZ1bnRvb2xzLmZha2VncHNsb2NhdGlvbnByb2Zlc3Npb25hbHxjb20uZXhjZWxsaWFuY2UuZHVhbGFpZC52ZW5kfGNvbS5hcHBsaXN0by5hcHBjbG9uZXIucHJlbWl1bXxjb20uaGxkLmFuemVuYm9rdXN1fHJ1LmdhdnJpa292Lm1vY2tsb2NhdGlvbnN8Y29tLnRoZWFwcG5pbmphcy5mYWtlZ3Bzam95c3RpY2t8Y29tLmxvY2F0aW9uY2hhbmdlcnxjb20ubHVkYXNoaS5kdWFsc3BhY2UuYWRkb24uYXJtMzJ8Y29tLmV4Y2VsbGlhbmNlLm11bHRpYWNjb3VudHMuYjMyfGNvbS5sYmUucGFyYWxsZWwuaW50bC5hcm0zMnxjb20ubmluamEudG9vbGtpdC5wdWxzZS5mYWtlLmdwcy5wcm98Y29tLmZha2VncHMubW9ja3xjb20ubXVsdGkuYWNjb3VudHMucGFyYWxsZWwuc3BhY2UuZHVhbC5jbG9uLmFzc2lzdC5hcHB8b3JnLmZ1cnl3ZWIubGlua3Zwbnxjb20ubHRwLnByby5mYWtlbG9jYXRpb258Y29tLmx1ZGFzaGkuZHVhbHNwYWNlcHJveC5hZGRvbi5hcm0zMnxjb20uY2xvbmVhcHAucGFyYWxsZWxzcGFjZS5kdWFsc3BhY2UuYXJtMzJ8Y29tLm11bHRpLmFjY291bnRzLnBhcmFsbGVsLnNwYWNlLmR1YWwuY2xvbi5tYXRleS5hcm0zMnxjb20uZXhjZWxsaWFuY2UuZHVhbGFpZHxjb20uZXhjZWxsaWFuY2UubXVsdGlhY2NvdW50LmFzc2lzdHxjb20ucGFyYWxsZWwuc3BhY2UubGl0ZS5hcm0zMnxjb20ubHVkYXNoaS5kdWFsc3BhY2UuYWRkb24uYXJtNjR8Y29tLnRydWVkZXZlbG9wZXJzc3R1ZGlvLmF1dG9tYXRpY3RhcC5hdXRvY2xpY2tlcnx4eXouZWFzeXByby5odHRwY3VzdG9tfGNvbS5ldm96aS5pbmplY3Rvcnxjb20uc2VjdXJpdHkueHZwbi56MzVrYnxmcmVlLnZwbi51bmJsb2NrLnByb3h5LnZwbnByb3xjb20udWRpY29ybi5wcm94eXxjb20uZmFzdC5mcmVlLnVuYmxvY2sudGh1bmRlci52cG58c2ltcGxlaGF0LmNsaWNrZXJ8Y29tLmFwcGF0b21pYy52cG5odWJ8dWZvdnBuLmZyZWUudW5ibG9jay5wcm94eS52cG58Y29tLnBvbGVzdGFyLnN1cGVyLmNsb25lfGNvbS54OHpzLnNhbmRib3h8Y29tLm5vcmR2cG4uYW5kcm9pZHxjb20uam9leWtyaW0ucm9vdGNoZWNrfGNvbS5yb3N0ZWFtLmdwc2VtdWxhdG9yfGNvbS50YWZheW9yLmF1dG9zY3JvbGwyfGNvbS5tYXJ2ZWxsLmRpYWdzZXR0aW5nfGNvbS5zcGFjZS53YXRlci5jbG9uZS5tdWx0aXBsZS5jbG9uZS5hcHAuYWNjb3VudHN8Y29tLnBzcGFjZS52YW5kcm9pZHxjb20udHVubmVsYmVhci5hbmRyb2lkfG9yZy5nZXRsYW50ZXJuLmxhbnRlcm58Y29tLmthcnRhLnRvb2xzLmF1dG9jbGlja2VyZnJlZXxmcmVlLnZwbi51bmJsb2NrLnByb3h5LmZyZWVuZXR2cG58b3JnLmhvbGEuZ3BzbG9jYXRpb258Y29tLnBvbGFyLmFwcHMuZHVhbC5tdWx0aS5hY2NvdW50c3xjb20ua291c2hpa2R1dHRhLnZ5c29yfGNvbS5zcGVlZHNvZnR3YXJlLnJvb3RleHBsb3Jlcnxjb20ubWFydmVsbC5tcnZsYXVkaW90b29sc3xjb20udm1vcy5hZGNsaWVudHxjb20uYXV0b2NsaWNrZXIuY2xpY2tlcnxjb20uZ3Vvc2hpLmh0dHBjYW5hcnk="

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/v;->d(Landroid/content/Context;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_2
    new-instance p0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "/Android/data"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_1
    :catchall_0
    :cond_2
    return-object v0
.end method
