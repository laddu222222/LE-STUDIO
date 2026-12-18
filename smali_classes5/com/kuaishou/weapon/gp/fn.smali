.class public Lcom/kuaishou/weapon/gp/fn;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kuaishou/weapon/gp/fn;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fn;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fn;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fn;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fn;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/fn;->b:Lcom/kuaishou/weapon/gp/fn;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/fn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/fn;->b:Lcom/kuaishou/weapon/gp/fn;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/fn;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/fn;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/fn;->b:Lcom/kuaishou/weapon/gp/fn;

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
    sget-object p0, Lcom/kuaishou/weapon/gp/fn;->b:Lcom/kuaishou/weapon/gp/fn;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fn;IILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/ew;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/fn;->a:Landroid/content/Context;

    move-object v2, v0

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/weapon/gp/ew;-><init>(Landroid/content/Context;IILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method


# virtual methods
.method public final a(IILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/ew;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/fn;->a:Landroid/content/Context;

    move-object v2, v0

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/weapon/gp/ew;-><init>(Landroid/content/Context;IILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/fn$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kuaishou/weapon/gp/fn$1;-><init>(Lcom/kuaishou/weapon/gp/fn;ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
