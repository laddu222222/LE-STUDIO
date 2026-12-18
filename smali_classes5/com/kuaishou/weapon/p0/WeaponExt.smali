.class public Lcom/kuaishou/weapon/p0/WeaponExt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/i/WeaponI;


# static fields
.field public static mContext:Landroid/content/Context;

.field public static sInstance:Lcom/kuaishou/weapon/p0/WeaponExt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bz;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/WeaponExt;
    .locals 1

    const-class v0, Lcom/kuaishou/weapon/p0/WeaponExt;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    sget-object p0, Lcom/kuaishou/weapon/p0/WeaponExt;->sInstance:Lcom/kuaishou/weapon/p0/WeaponExt;

    if-nez p0, :cond_0

    new-instance p0, Lcom/kuaishou/weapon/p0/WeaponExt;

    invoke-direct {p0}, Lcom/kuaishou/weapon/p0/WeaponExt;-><init>()V

    sput-object p0, Lcom/kuaishou/weapon/p0/WeaponExt;->sInstance:Lcom/kuaishou/weapon/p0/WeaponExt;

    :cond_0
    sget-object p0, Lcom/kuaishou/weapon/p0/WeaponExt;->sInstance:Lcom/kuaishou/weapon/p0/WeaponExt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/p0/WeaponExt$3;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/p0/WeaponExt$3;-><init>(Lcom/kuaishou/weapon/p0/WeaponExt;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/p0/WeaponExt$4;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/weapon/p0/WeaponExt$4;-><init>(Lcom/kuaishou/weapon/p0/WeaponExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public e(I)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x1869f

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v0

    const-string v1, "a1_n_d_i"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bz;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fn;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/kuaishou/weapon/gp/fn;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fr;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fr;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/weapon/gp/fr;->a(ILjava/lang/String;)V

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fs;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fs;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v1}, Lcom/kuaishou/weapon/gp/fs;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x65

    if-eq p1, v0, :cond_4

    const/16 v0, 0x66

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/p0/WeaponExt$2;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/weapon/p0/WeaponExt$2;-><init>(Lcom/kuaishou/weapon/p0/WeaponExt;I)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/p0/WeaponExt$1;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/weapon/p0/WeaponExt$1;-><init>(Lcom/kuaishou/weapon/p0/WeaponExt;I)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/p0/WeaponExt;->mContext:Landroid/content/Context;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ce;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v0
.end method
