.class public Ltur;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:Lvur;


# direct methods
.method public constructor <init>(Lvur;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Ltur;->a:Lvur;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "IdType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p1, "2017"

    invoke-static {p1}, Lavr;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ltur;->a:Lvur;

    iget-object p1, p1, Lvur;->a:Landroid/os/IInterface;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object p1, p0, Ltur;->a:Lvur;

    invoke-virtual {p1, v0}, Lvur;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Ltur;->a:Lvur;

    iget-object p1, p1, Lvur;->d:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Ltur;->a:Lvur;

    iget-object v0, v0, Lvur;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    iget-object p1, p0, Ltur;->a:Lvur;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lvur;->a:Landroid/os/IInterface;

    if-eqz v0, :cond_4

    const-string v0, "2019"

    invoke-static {v0}, Lavr;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lvur;->h:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lvur;->e:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Lvur;->a:Landroid/os/IInterface;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :catch_0
    :cond_4
    :goto_0
    monitor-exit p1

    goto :goto_3

    :cond_5
    const-string p1, "2017"

    invoke-static {p1}, Lavr;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ltur;->a:Lvur;

    iget-object p1, p1, Lvur;->a:Landroid/os/IInterface;

    if-nez p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    iget-object v0, p0, Ltur;->a:Lvur;

    iget-object v0, v0, Lvur;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 1009"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    :try_start_4
    iget-object p1, p0, Ltur;->a:Lvur;

    invoke-virtual {p1, v0}, Lvur;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ltur;->a:Lvur;

    iget-object v2, v1, Lvur;->h:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, Lvur;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltur;->a:Lvur;

    iget-object p1, p1, Lvur;->d:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, p0, Ltur;->a:Lvur;

    iget-object v0, v0, Lvur;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :goto_2
    const-string p1, "2018"

    invoke-static {p1}, Lavr;->a(Ljava/lang/String;)V

    :goto_3
    return-void
.end method
