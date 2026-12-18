.class public final Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->init(IZLjava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/p0/WeaponEngineImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;->a:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "wlpit"

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1$1;

    invoke-direct {v2, p0}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1$1;-><init>(Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v4

    const-string v5, "plc001_pd_ptii_pi"

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;)I

    move-result v4

    int-to-long v4, v4

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v4, v8

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-gez v4, :cond_0

    const-string v0, "l_p_i_s"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/kuaishou/weapon/gp/eh$a;->a(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kuaishou/weapon/gp/ee;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kuaishou/weapon/gp/ee;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/weapon/gp/ef;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&type=SDK_INIT"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ef;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Lcom/kuaishou/weapon/gp/bw;

    invoke-direct {v5, v1}, Lcom/kuaishou/weapon/gp/bw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kuaishou/weapon/gp/bw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "data"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v1}, Lcom/kuaishou/weapon/gp/m;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/m;

    new-instance v4, Lcom/kuaishou/weapon/gp/n;

    invoke-direct {v4, v0, v3}, Lcom/kuaishou/weapon/gp/n;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/kuaishou/weapon/gp/eh$1;

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/weapon/gp/eh$1;-><init>(Landroid/content/Context;Lcom/kuaishou/weapon/gp/eh$a;)V

    invoke-static {v4, v0}, Lcom/kuaishou/weapon/gp/m;->a(Lcom/kuaishou/weapon/gp/n;Lcom/kuaishou/weapon/gp/k;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catch_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
