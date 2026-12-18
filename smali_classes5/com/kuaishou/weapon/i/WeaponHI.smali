.class public Lcom/kuaishou/weapon/i/WeaponHI;
.super Ljava/lang/Object;


# static fields
.field public static isNotFirst:Z

.field public static mCallback:Lcom/kuaishou/weapon/RequestCallback;

.field public static mContext:Landroid/content/Context;

.field public static ts:J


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$000()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic access$002(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/kuaishou/weapon/RequestCallback;)Lcom/kuaishou/weapon/RequestCallback;
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mCallback:Lcom/kuaishou/weapon/RequestCallback;

    return-object p0
.end method

.method public static synthetic access$200()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/weapon/i/WeaponHI;->isNotFirst:Z

    return v0
.end method

.method public static synthetic access$202(Z)Z
    .locals 0

    sput-boolean p0, Lcom/kuaishou/weapon/i/WeaponHI;->isNotFirst:Z

    return p0
.end method

.method public static synthetic access$300()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/weapon/i/WeaponHI;->ts:J

    return-wide v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/hi;->a()Lcom/kuaishou/weapon/gp/hi;

    move-result-object v0

    new-instance v7, Lcom/kuaishou/weapon/i/WeaponHI$4;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/weapon/i/WeaponHI$4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/kuaishou/weapon/gp/hi;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kuaishou/weapon/IWeaponInitParams;Lcom/kuaishou/weapon/RequestCallback;)V
    .locals 10

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/hi;->a()Lcom/kuaishou/weapon/gp/hi;

    move-result-object v8

    new-instance v9, Lcom/kuaishou/weapon/i/WeaponHI$2;

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v2, p6

    move v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/weapon/i/WeaponHI$2;-><init>(Landroid/content/Context;Lcom/kuaishou/weapon/RequestCallback;ZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/weapon/IWeaponInitParams;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/kuaishou/weapon/gp/hi;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/Executor;Lcom/kuaishou/weapon/IWeaponInitParams;Lcom/kuaishou/weapon/RequestCallback;)V
    .locals 7

    invoke-static {}, Lcom/kuaishou/weapon/gp/hi;->a()Lcom/kuaishou/weapon/gp/hi;

    move-result-object v0

    iput-object p5, v0, Lcom/kuaishou/weapon/gp/hi;->a:Ljava/util/concurrent/Executor;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/weapon/i/WeaponHI;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kuaishou/weapon/IWeaponInitParams;Lcom/kuaishou/weapon/RequestCallback;)V

    return-void
.end method

.method public static n()V
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mCallback:Lcom/kuaishou/weapon/RequestCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/weapon/RequestCallback;->onRequestFail()V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/hi;->a()Lcom/kuaishou/weapon/gp/hi;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/weapon/i/WeaponHI$6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/hi;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static recordJSScene(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "bussType"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "jsVersion"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "taskType"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "subTaskType"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "reserve"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v3, v4, v0}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setG(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/i/WeaponHI$7;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/i/WeaponHI$7;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static setN(I)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/i/WeaponHI$3;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/i/WeaponHI$3;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setP(IZ)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/i/WeaponHI$8;

    invoke-direct {v0, p1, p0}, Lcom/kuaishou/weapon/i/WeaponHI$8;-><init>(ZI)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setP(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/i/WeaponHI$9;

    move-object v1, v0

    move v2, p1

    move v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/weapon/i/WeaponHI$9;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setPS(Z)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/hi;->a()Lcom/kuaishou/weapon/gp/hi;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/i/WeaponHI$1;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/hi;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setT(I)V
    .locals 2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/weapon/i/WeaponHI;->ts:J

    :cond_0
    return-void
.end method

.method public static t(I)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/hi;->a()Lcom/kuaishou/weapon/gp/hi;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$5;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/i/WeaponHI$5;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/hi;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
