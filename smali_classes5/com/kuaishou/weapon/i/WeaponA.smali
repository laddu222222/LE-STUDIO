.class public Lcom/kuaishou/weapon/i/WeaponA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/i/WeaponAI;


# static fields
.field public static sInstance:Lcom/kuaishou/weapon/i/WeaponA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/kuaishou/weapon/i/WeaponA;
    .locals 2

    const-class v0, Lcom/kuaishou/weapon/i/WeaponA;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponA;->sInstance:Lcom/kuaishou/weapon/i/WeaponA;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponA;

    invoke-direct {v1}, Lcom/kuaishou/weapon/i/WeaponA;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/i/WeaponA;->sInstance:Lcom/kuaishou/weapon/i/WeaponA;

    :cond_0
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponA;->sInstance:Lcom/kuaishou/weapon/i/WeaponA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public varargs cm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/weapon/i/WeaponCB;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/i/WeaponCB;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/weapon/gp/q;->a()Lcom/kuaishou/weapon/gp/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public r(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/q;->a()Lcom/kuaishou/weapon/gp/q;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/kuaishou/weapon/gp/s;

    invoke-direct {v1, p1, p3, p4, p2}, Lcom/kuaishou/weapon/gp/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/IntentFilter;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/q;->a(Lcom/kuaishou/weapon/gp/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public sp(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public ssb(IZ)V
    .locals 0

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ur(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/q;->a()Lcom/kuaishou/weapon/gp/q;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/kuaishou/weapon/gp/s;

    invoke-direct {v1, p1, p3, p4, p2}, Lcom/kuaishou/weapon/gp/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/IntentFilter;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/q;->b(Lcom/kuaishou/weapon/gp/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
