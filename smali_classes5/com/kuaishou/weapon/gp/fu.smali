.class public Lcom/kuaishou/weapon/gp/fu;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kuaishou/weapon/gp/fu;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fu;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fu;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fu;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fu;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/fu;->b:Lcom/kuaishou/weapon/gp/fu;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/fu;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/fu;->b:Lcom/kuaishou/weapon/gp/fu;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/fu;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/fu;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/fu;->b:Lcom/kuaishou/weapon/gp/fu;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/gp/fu;->b:Lcom/kuaishou/weapon/gp/fu;

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/fu;)V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/dt;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fu;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/dt;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/dt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->o:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fu;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Lcom/kuaishou/weapon/gp/bi;

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fu;->a:Landroid/content/Context;

    invoke-direct {v2, p0, v0, v1}, Lcom/kuaishou/weapon/gp/bi;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const-string p0, "1000"

    invoke-virtual {v2, p0}, Lcom/kuaishou/weapon/gp/bi;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/fu$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/gp/fu$1;-><init>(Lcom/kuaishou/weapon/gp/fu;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/dt;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fu;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/dt;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/dt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->o:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fu;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Lcom/kuaishou/weapon/gp/bi;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/fu;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0, v1}, Lcom/kuaishou/weapon/gp/bi;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "1000"

    invoke-virtual {v2, v0}, Lcom/kuaishou/weapon/gp/bi;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
