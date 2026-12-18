.class public Lcom/kuaishou/weapon/gp/eq;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kuaishou/weapon/gp/eq;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/eq;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/eq;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/eq;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/eq;->b:Lcom/kuaishou/weapon/gp/eq;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/eq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/eq;->b:Lcom/kuaishou/weapon/gp/eq;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/eq;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/eq;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/eq;->b:Lcom/kuaishou/weapon/gp/eq;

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
    sget-object p0, Lcom/kuaishou/weapon/gp/eq;->b:Lcom/kuaishou/weapon/gp/eq;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/eq$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/gp/eq$1;-><init>(Lcom/kuaishou/weapon/gp/eq;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
