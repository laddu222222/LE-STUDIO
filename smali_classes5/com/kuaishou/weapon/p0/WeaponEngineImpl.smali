.class public Lcom/kuaishou/weapon/p0/WeaponEngineImpl;
.super Ljava/lang/Object;


# static fields
.field public static final ENV_REPORT:I = 0x2

.field public static final ENV_REPORT_FAIL_FLAG:I = -0x2

.field public static final ENV_REPORT_SUCCEESS_FLAG:I = 0x2

.field public static final RPDATA_REPORT:I = 0x1

.field public static final RPDATA_REPORT_FAIL_FLAG:I = -0x1

.field public static final RPDATA_REPORT_SUCCEESS_FLAG:I = 0x1

.field public static callback:Lcom/kuaishou/weapon/gp/er;

.field public static mContext:Landroid/content/Context;

.field public static sInstance:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

.field public static sp:Lcom/kuaishou/weapon/gp/go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$2;

    invoke-direct {v0}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$2;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->callback:Lcom/kuaishou/weapon/gp/er;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/WeaponEngineImpl;
    .locals 2

    const-class v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->sInstance:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->sInstance:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    :cond_0
    sget-object p0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->sInstance:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static n()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "l"

    const-string v2, "context is null"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public getWeaponPreferences()Lcom/kuaishou/weapon/gp/go;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->sp:Lcom/kuaishou/weapon/gp/go;

    return-object v0
.end method

.method public iD()V
    .locals 11

    const-string v0, "l"

    const-string v1, "e"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v3}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->iP(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    :try_start_1
    const-class v4, Lcom/kuaishou/weapon/i/WeaponA;

    const-string v5, "getInstance"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/weapon/i/WeaponAI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    move-object v4, v2

    :goto_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/eo;->a()Lcom/kuaishou/weapon/gp/eo;

    move-result-object v5

    const/4 v6, 0x1

    new-array v6, v6, [Lcom/kuaishou/weapon/gp/em;

    new-instance v7, Lcom/kuaishou/weapon/gp/el;

    invoke-direct {v7}, Lcom/kuaishou/weapon/gp/el;-><init>()V

    aput-object v7, v6, v3

    move v7, v3

    :goto_1
    if-gtz v7, :cond_1

    aget-object v8, v6, v3

    if-eqz v8, :cond_0

    iget-object v9, v5, Lcom/kuaishou/weapon/gp/eo;->a:Ljava/util/Map;

    invoke-interface {v8}, Lcom/kuaishou/weapon/gp/em;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/kuaishou/weapon/gp/eo;->a()Lcom/kuaishou/weapon/gp/eo;

    move-result-object v3

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/eo;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/weapon/gp/em;

    sget-object v6, Lcom/kuaishou/weapon/p0/MyApplication;->a:Ljava/lang/String;

    invoke-interface {v5}, Lcom/kuaishou/weapon/gp/em;->e()Landroid/content/IntentFilter;

    move-result-object v7

    const-string v8, "com.kuaishou.weapon.p0.receiver.WeaponReceiver"

    invoke-interface {v5}, Lcom/kuaishou/weapon/gp/em;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v6, v7, v8, v5}, Lcom/kuaishou/weapon/i/WeaponAI;->r(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "forTargetPluginInterface is null "

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kuaishou/weapon/gp/dh;->D:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    sget-object v5, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->D:Ljava/lang/String;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_3
    :try_start_3
    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fo;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fo;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fo;->a(ILjava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fj;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fj;->a(ILjava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fn;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fn;

    move-result-object v0

    sget-object v3, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->callback:Lcom/kuaishou/weapon/gp/er;

    invoke-virtual {v0, v1, v3, v2}, Lcom/kuaishou/weapon/gp/fn;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fs;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fs;

    move-result-object v0

    sget-object v3, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->callback:Lcom/kuaishou/weapon/gp/er;

    invoke-virtual {v0, v1, v3, v2}, Lcom/kuaishou/weapon/gp/fs;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fl;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fl;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fl;->a(ILjava/lang/String;)V

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fk;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fk;->a(ILjava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fr;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fr;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fr;->a(ILjava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fm;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fm;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fm;->a(ILjava/lang/String;)V

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fv;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fv;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fv;->a(ILjava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    const/16 v2, 0x1b

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/eq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/eq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/eq;->a()V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->iO(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public iO(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$3;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$3;-><init>(Lcom/kuaishou/weapon/p0/WeaponEngineImpl;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public iP(Landroid/content/Context;)V
    .locals 15

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/go;->a:Landroid/content/SharedPreferences;

    const-string v2, "a1_l_p_i_t"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v7, v5, v1

    const-string v9, "plc001_b_pti"

    const/16 v10, 0xc

    invoke-virtual {v0, v9, v10}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const-wide/32 v11, 0x36ee80

    mul-long/2addr v9, v11

    sub-long v9, v7, v9

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v0

    int-to-long v13, v0

    mul-long/2addr v13, v11

    cmp-long v0, v7, v13

    if-gez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Date;->getHours()I

    move-result v0

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, 0x1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    cmp-long v0, v9, v3

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/eg;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/eg;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public declared-synchronized init(IZLjava/lang/Object;)Z
    .locals 3

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->m()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/kuaishou/weapon/gp/bz;->c(J)V

    :cond_0
    sget-object p2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p2

    const-string p3, "p1_f_i_b_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, p3, v0, v1}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    const-string p3, "p0_p_s_n"

    invoke-virtual {p2, p3}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result p3

    add-int/2addr p3, p1

    const-string v0, "p0_p_s_n"

    invoke-virtual {p2, v0, p3}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    sget-object p3, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/weapon/p0/jni/Engine;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/jni/Engine;

    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    sget-object p3, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/weapon/gp/ce;->a(Landroid/content/Context;)Ljava/lang/String;

    sget-object p3, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    sget-object p3, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/weapon/gp/ef;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/kuaishou/weapon/gp/bz;->h(Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/weapon/gp/bw;

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-direct {p3, v0}, Lcom/kuaishou/weapon/gp/bw;-><init>(Landroid/content/Context;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "k"

    invoke-static {}, Lcom/kuaishou/weapon/gp/dn;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "d"

    sget-object v2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/dn;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "a"

    sget-object v2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bq;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "p"

    sget-object v2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bq;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "s"

    const-string v2, "5.4.2"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "n"

    const-string v2, "plc001_v"

    invoke-virtual {p2, v2}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kuaishou/weapon/gp/bw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/kuaishou/weapon/gp/bz;->a(Ljava/lang/String;)V

    sput-object p2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->sp:Lcom/kuaishou/weapon/gp/go;

    sget-object p2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    sget-object p2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bz;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance p2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;

    invoke-direct {p2, p0}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;-><init>(Lcom/kuaishou/weapon/p0/WeaponEngineImpl;)V

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public setBusy(Z)V
    .locals 4

    :try_start_0
    const-class v0, Lcom/kuaishou/weapon/i/WeaponA;

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/i/WeaponAI;

    sget-object v1, Lcom/kuaishou/weapon/p0/MyApplication;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/weapon/i/WeaponAI;->sp(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public setWeaponInfo(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/ee;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setWeaponSecurityVerifyInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/bz;->b(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bz;->c(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/kuaishou/weapon/gp/bz;->d(Ljava/lang/String;)V

    sget-object p2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bq;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bz;->e(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/kuaishou/weapon/gp/bz;->f(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kuaishou/weapon/gp/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setWeaponSecurityVerifyInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/bz;->b(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bz;->c(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/kuaishou/weapon/gp/bz;->d(Ljava/lang/String;)V

    sget-object p2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bq;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bz;->e(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/kuaishou/weapon/gp/bz;->f(Ljava/lang/String;)V

    invoke-static {p5}, Lcom/kuaishou/weapon/gp/bz;->g(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kuaishou/weapon/gp/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setWeaponSecurityVerifyInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/bz;->b(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bz;->c(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/kuaishou/weapon/gp/bz;->d(Ljava/lang/String;)V

    sget-object p2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bq;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/weapon/gp/bz;->e(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/kuaishou/weapon/gp/bz;->f(Ljava/lang/String;)V

    invoke-static {p5}, Lcom/kuaishou/weapon/gp/bz;->g(Ljava/lang/String;)V

    invoke-static {p1, p6}, Lcom/kuaishou/weapon/gp/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public unload()Z
    .locals 7

    :try_start_0
    const-class v0, Lcom/kuaishou/weapon/i/WeaponA;

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/i/WeaponAI;

    invoke-static {}, Lcom/kuaishou/weapon/gp/eo;->a()Lcom/kuaishou/weapon/gp/eo;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/eo;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/gp/em;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kuaishou/weapon/gp/em;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/kuaishou/weapon/p0/MyApplication;->a:Ljava/lang/String;

    invoke-interface {v2}, Lcom/kuaishou/weapon/gp/em;->e()Landroid/content/IntentFilter;

    move-result-object v4

    const-string v5, "com.kuaishou.weapon.p0.receiver.WeaponReceiver"

    invoke-interface {v2}, Lcom/kuaishou/weapon/gp/em;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v3, v4, v5, v6}, Lcom/kuaishou/weapon/i/WeaponAI;->ur(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-interface {v2}, Lcom/kuaishou/weapon/gp/em;->d()I

    invoke-interface {v2}, Lcom/kuaishou/weapon/gp/em;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/kuaishou/weapon/gp/em;->c()Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/kuaishou/weapon/gp/fy;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
