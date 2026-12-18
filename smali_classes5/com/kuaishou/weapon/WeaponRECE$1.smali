.class public final Lcom/kuaishou/weapon/WeaponRECE$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/WeaponRECE;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kuaishou/weapon/WeaponRECE;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/WeaponRECE;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    iput-object p2, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    iput-object p3, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v0, "a1_a_nc_upl_time_s"

    iget-object v1, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    invoke-static {v1}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->b:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-static {v1}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v4}, Lcom/kuaishou/weapon/WeaponRECE;->a(Lcom/kuaishou/weapon/WeaponRECE;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/WeaponRECE;->a(Lcom/kuaishou/weapon/WeaponRECE;I)I

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v0, v3}, Lcom/kuaishou/weapon/WeaponRECE;->a(Lcom/kuaishou/weapon/WeaponRECE;I)I

    return-void

    :cond_2
    iget-object v4, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v4}, Lcom/kuaishou/weapon/WeaponRECE;->b(Lcom/kuaishou/weapon/WeaponRECE;)Landroid/net/NetworkInfo;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-void

    :cond_3
    iget-object v4, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v4}, Lcom/kuaishou/weapon/WeaponRECE;->b(Lcom/kuaishou/weapon/WeaponRECE;)Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v4}, Lcom/kuaishou/weapon/WeaponRECE;->b(Lcom/kuaishou/weapon/WeaponRECE;)Landroid/net/NetworkInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v5

    if-ne v4, v5, :cond_4

    return-void

    :cond_4
    iget-object v4, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v4, v1}, Lcom/kuaishou/weapon/WeaponRECE;->a(Lcom/kuaishou/weapon/WeaponRECE;Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v1}, Lcom/kuaishou/weapon/WeaponRECE;->a(Lcom/kuaishou/weapon/WeaponRECE;)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v1, Lcom/kuaishou/weapon/gp/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v6, 0x0

    invoke-interface {v5, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/32 v7, 0x493e0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_5

    iget-object v5, v1, Lcom/kuaishou/weapon/gp/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/p;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/p;

    move-result-object v0

    const/16 v1, 0x6b

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/p;->a(I)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/WeaponRECE;->a(Lcom/kuaishou/weapon/WeaponRECE;I)I

    return-void

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->c:Lcom/kuaishou/weapon/WeaponRECE;

    invoke-static {v0, v3}, Lcom/kuaishou/weapon/WeaponRECE;->a(Lcom/kuaishou/weapon/WeaponRECE;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    const-string v1, "from_plugin_apk"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/kuaishou/weapon/gp/q;->a()Lcom/kuaishou/weapon/gp/q;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lcom/kuaishou/weapon/gp/q;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/weapon/gp/r;

    if-eqz v5, :cond_a

    iget-object v6, v5, Lcom/kuaishou/weapon/gp/r;->r:Ljava/util/List;

    if-eqz v6, :cond_a

    move v6, v1

    :goto_2
    :try_start_1
    iget-object v7, v5, Lcom/kuaishou/weapon/gp/r;->r:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    iget-object v7, v5, Lcom/kuaishou/weapon/gp/r;->r:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kuaishou/weapon/gp/s;

    if-eqz v7, :cond_9

    iget-object v8, v7, Lcom/kuaishou/weapon/gp/s;->d:Landroid/content/IntentFilter;

    iget-object v9, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    invoke-static {v9}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    invoke-virtual {v10}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    invoke-virtual {v11}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    iget-object v13, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v13

    const-string v14, "WR"

    invoke-virtual/range {v8 .. v14}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_9

    iget-object v8, v7, Lcom/kuaishou/weapon/gp/s;->b:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v7, Lcom/kuaishou/weapon/gp/s;->c:Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v10, v1

    const-class v11, Landroid/content/Intent;

    aput-object v11, v10, v3

    invoke-virtual {v8, v7, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    iget-object v10, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->b:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    aput-object v10, v8, v1

    iget-object v10, p0, Lcom/kuaishou/weapon/WeaponRECE$1;->a:Landroid/content/Intent;

    aput-object v10, v8, v3

    invoke-virtual {v7, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_0
    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method
