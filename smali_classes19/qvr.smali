.class public Lqvr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Leur;


# direct methods
.method public constructor <init>(Leur;)V
    .locals 0

    iput-object p1, p0, Lqvr;->a:Leur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "2014"

    invoke-static {p1}, Lgrr;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lqvr;->a:Leur;

    invoke-static {p2}, Luhr;->q0(Landroid/os/IBinder;)Lsfr;

    move-result-object v0

    iput-object v0, p1, Lyzr;->a:Landroid/os/IInterface;

    :try_start_0
    iget-object p1, p0, Lqvr;->a:Leur;

    iget-object p1, p1, Lyzr;->m:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "1071"

    invoke-static {p2, p1}, Lgrr;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "1028"

    invoke-static {p2, p1}, Lgrr;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-object p1, p0, Lqvr;->a:Leur;

    iget-object p1, p1, Lyzr;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    const-string p2, "2015"

    invoke-static {p2}, Lgrr;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lqvr;->a:Leur;

    iget-object p2, p2, Lyzr;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "2016"

    invoke-static {p1}, Lgrr;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lqvr;->a:Leur;

    const/4 v0, 0x0

    iput-object v0, p1, Lyzr;->a:Landroid/os/IInterface;

    return-void
.end method
