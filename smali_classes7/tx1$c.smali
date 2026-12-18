.class public Ltx1$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltx1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ltx1;


# direct methods
.method public constructor <init>(Ltx1;)V
    .locals 0

    iput-object p1, p0, Ltx1$c;->a:Ltx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltx1;Ltx1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ltx1$c;-><init>(Ltx1;)V

    return-void
.end method

.method public static synthetic a(Ltx1;)V
    .locals 0

    invoke-static {p0}, Ltx1$c;->d(Ltx1;)V

    return-void
.end method

.method public static synthetic b(Ltx1;)V
    .locals 0

    invoke-static {p0}, Ltx1$c;->c(Ltx1;)V

    return-void
.end method

.method public static synthetic c(Ltx1;)V
    .locals 0

    invoke-static {p0}, Ltx1;->m(Ltx1;)V

    return-void
.end method

.method public static synthetic d(Ltx1;)V
    .locals 0

    invoke-static {p0}, Ltx1;->l(Ltx1;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "RemoteContractor service connected "

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    iget-object p1, p0, Ltx1$c;->a:Ltx1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ltx1$c;->a:Ltx1;

    invoke-static {p2}, Lcsh$a;->q0(Landroid/os/IBinder;)Lcsh;

    move-result-object p2

    invoke-static {v0, p2}, Ltx1;->i(Ltx1;Lcsh;)Lcsh;

    iget-object p2, p0, Ltx1$c;->a:Ltx1;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ltx1;->j(Ltx1;Z)Z

    iget-object p2, p0, Ltx1$c;->a:Ltx1;

    invoke-static {p2}, Ltx1;->k(Ltx1;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Ltx1$c;->a:Ltx1;

    new-instance v1, Lvx1;

    invoke-direct {v1, v0}, Lvx1;-><init>(Ltx1;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string p1, "RemoteContractor service disconnected"

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    iget-object p1, p0, Ltx1$c;->a:Ltx1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ltx1$c;->a:Ltx1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltx1;->i(Ltx1;Lcsh;)Lcsh;

    iget-object v0, p0, Ltx1$c;->a:Ltx1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltx1;->j(Ltx1;Z)Z

    iget-object v0, p0, Ltx1$c;->a:Ltx1;

    invoke-static {v0}, Ltx1;->k(Ltx1;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ltx1$c;->a:Ltx1;

    new-instance v2, Lux1;

    invoke-direct {v2, v1}, Lux1;-><init>(Ltx1;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
