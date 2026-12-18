.class public Lcom/kuaishou/weapon/gp/fz;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kuaishou/weapon/gp/fz;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fz;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fz;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fz;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fz;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/fz;->b:Lcom/kuaishou/weapon/gp/fz;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/fz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/fz;->b:Lcom/kuaishou/weapon/gp/fz;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/fz;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/fz;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/fz;->b:Lcom/kuaishou/weapon/gp/fz;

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
    sget-object p0, Lcom/kuaishou/weapon/gp/fz;->b:Lcom/kuaishou/weapon/gp/fz;

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/fz;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/dx;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fz;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/dx;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/dx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fz;->a:Landroid/content/Context;

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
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
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fz;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v1, Lcom/kuaishou/weapon/gp/fz$1;

    invoke-direct {v1, p0, v0}, Lcom/kuaishou/weapon/gp/fz$1;-><init>(Lcom/kuaishou/weapon/gp/fz;Z)V

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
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
    new-instance v0, Lcom/kuaishou/weapon/gp/dx;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fz;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/dx;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/dx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fz;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->g:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
