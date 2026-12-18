.class public Lcom/kuaishou/weapon/gp/fm;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kuaishou/weapon/gp/fm;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fm;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fm;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fm;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fm;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/fm;->b:Lcom/kuaishou/weapon/gp/fm;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/fm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/fm;->b:Lcom/kuaishou/weapon/gp/fm;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/fm;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/fm;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/fm;->b:Lcom/kuaishou/weapon/gp/fm;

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
    sget-object p0, Lcom/kuaishou/weapon/gp/fm;->b:Lcom/kuaishou/weapon/gp/fm;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fm;ILjava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/dj;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fm;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/kuaishou/weapon/gp/dj;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object p1, Lcom/kuaishou/weapon/gp/dh;->y:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/dj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fm;->a:Landroid/content/Context;

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->y:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fm;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v4

    const-string v1, "a1_p_s_p_s_c_b"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/fm$1;

    move-object v2, v0

    move-object v3, p0

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/weapon/gp/fm$1;-><init>(Lcom/kuaishou/weapon/gp/fm;ZZILjava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/dj;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fm;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/kuaishou/weapon/gp/dj;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object p1, Lcom/kuaishou/weapon/gp/dh;->y:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/dj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fm;->a:Landroid/content/Context;

    sget-object v0, Lcom/kuaishou/weapon/gp/dh;->y:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p2, p1, v0, v1}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
