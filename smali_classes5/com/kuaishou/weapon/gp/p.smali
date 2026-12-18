.class public final Lcom/kuaishou/weapon/gp/p;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kuaishou/weapon/gp/p;


# instance fields
.field public b:Lcom/kuaishou/weapon/IWeaponInitParams;

.field public volatile c:Z

.field public d:Lcom/kuaishou/weapon/gp/b;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/weapon/gp/p;->c:Z

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/p;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/p;->d:Lcom/kuaishou/weapon/gp/b;

    return-void
.end method

.method public static a()Lcom/kuaishou/weapon/gp/p;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    return-object v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/p;
    .locals 2

    const-class v0, Lcom/kuaishou/weapon/gp/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/p;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/p;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    :cond_0
    sget-object p0, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/p;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/p0/WeaponExt;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/WeaponExt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/p0/WeaponExt;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    monitor-exit p0

    return-void
.end method

.method public final a(Lcom/kuaishou/weapon/IWeaponInitParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-boolean v2, v0, Lcom/kuaishou/weapon/gp/p;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v0, Lcom/kuaishou/weapon/gp/p;->c:Z

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/p;->d:Lcom/kuaishou/weapon/gp/b;

    const-string v4, "wwv"

    const-string v5, "5.4.2"

    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v3}, Lcom/kuaishou/weapon/IWeaponInitParams;->getGAID()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v4, v4, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v4}, Lcom/kuaishou/weapon/IWeaponInitParams;->getFBId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/p;->d:Lcom/kuaishou/weapon/gp/b;

    const-string v6, "a1_p_s_p_s_a_d"

    invoke-virtual {v5, v6, v3}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/p;->d:Lcom/kuaishou/weapon/gp/b;

    const-string v5, "a1_p_s_p_s_f_d"

    invoke-virtual {v3, v5, v4}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v3}, Lcom/kuaishou/weapon/IWeaponInitParams;->getCurrentCountry()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kuaishou/weapon/gp/p;->d:Lcom/kuaishou/weapon/gp/b;

    const-string v5, "a1_p_s_p_s_c_c"

    invoke-virtual {v4, v5, v3}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/weapon/gp/hd;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/kuaishou/weapon/gp/p;->d:Lcom/kuaishou/weapon/gp/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3, v5}, Lcom/kuaishou/weapon/gp/hc;->a([BI)[B

    move-result-object v3

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3}, Ljava/lang/String;-><init>([B)V

    const-string v3, "plc001_lss_ck_d"

    invoke-virtual {v4, v3, v6}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    :try_start_3
    new-instance v3, Lcom/kuaishou/weapon/WeaponRECE;

    invoke-direct {v3}, Lcom/kuaishou/weapon/WeaponRECE;-><init>()V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v6, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/p;->e:Landroid/content/Context;

    invoke-static {v6, v3, v4}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v0, Lcom/kuaishou/weapon/gp/p;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/q;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/q;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/kuaishou/weapon/gp/r;

    invoke-direct {v3}, Lcom/kuaishou/weapon/gp/r;-><init>()V

    const-string v4, "com.kuaishou.weapon"

    iput-object v4, v3, Lcom/kuaishou/weapon/gp/r;->c:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/q;->c()Ljava/util/Map;

    move-result-object v4

    iget-object v6, v3, Lcom/kuaishou/weapon/gp/r;->c:Ljava/lang/String;

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v0, Lcom/kuaishou/weapon/gp/p;->e:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    move-result-object v3

    iget-object v4, v0, Lcom/kuaishou/weapon/gp/p;->e:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/hd;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    array-length v7, v4

    if-ne v7, v5, :cond_3

    aget-object v7, v4, v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    aget-object v7, v4, v2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    aget-object v7, v4, v6

    aget-object v4, v4, v2

    goto :goto_0

    :cond_3
    const-string v7, "300001"

    const-string v4, "91dd4a0ba906ec5b7319f7c14b1c4391"

    :goto_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/hd;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/kuaishou/weapon/gp/hd;->b()Ljava/lang/String;

    move-result-object v9

    const-string v10, "setWeaponSecurityVerifyInfo"

    const/4 v11, 0x6

    new-array v12, v11, [Ljava/lang/Class;

    aput-object v1, v12, v6

    aput-object v1, v12, v2

    aput-object v1, v12, v5

    const/4 v13, 0x3

    aput-object v1, v12, v13

    const/4 v14, 0x4

    aput-object v1, v12, v14

    const/4 v15, 0x5

    aput-object v1, v12, v15

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v7, v1, v6

    aput-object v4, v1, v2

    const-string v4, "5.4.2"

    aput-object v4, v1, v5

    aput-object v8, v1, v13

    aput-object v9, v1, v14

    aput-object p1, v1, v15

    invoke-static {v3, v10, v12, v1}, Lcom/kuaishou/weapon/gp/hd;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "init"

    new-array v4, v13, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v4, v6

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v4, v2

    const-class v7, Ljava/lang/Object;

    aput-object v7, v4, v5

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/p;->d:Lcom/kuaishou/weapon/gp/b;

    const-string v8, "whcs"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/b;->c(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v7, v2

    const/4 v2, 0x0

    aput-object v2, v7, v5

    invoke-static {v3, v1, v4, v7}, Lcom/kuaishou/weapon/gp/hd;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    monitor-exit p0

    return-void

    :catchall_0
    monitor-exit p0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/kuaishou/weapon/gp/hd;->a:Ljava/lang/String;

    sput-object p2, Lcom/kuaishou/weapon/gp/hd;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/p;->d:Lcom/kuaishou/weapon/gp/b;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/b;->b:Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "as"

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v0, Lcom/kuaishou/weapon/gp/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/p;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v1, "l_n_s"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    return-void
.end method

.method public final c()Lcom/kuaishou/weapon/IWeaponInitParams;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    return-object v0
.end method
