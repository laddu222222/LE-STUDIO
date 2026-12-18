.class public Lcom/hihonor/mcs/system/diagnosis/core/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/mcs/system/diagnosis/core/a;


# direct methods
.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/a;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/a$b;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/a;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/a;->e(Lcom/hihonor/mcs/system/diagnosis/core/a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/c$a;->q0(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/c;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->g(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/c;)Lcom/hihonor/mcs/system/diagnosis/core/c;

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->f(Lcom/hihonor/mcs/system/diagnosis/core/a;)Lcom/hihonor/mcs/system/diagnosis/core/c;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_0
    :try_start_2
    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->f(Lcom/hihonor/mcs/system/diagnosis/core/a;)Lcom/hihonor/mcs/system/diagnosis/core/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->B(Lcom/hihonor/mcs/system/diagnosis/core/c;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "service version is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {v0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->h(Lcom/hihonor/mcs/system/diagnosis/core/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "2.0.0.1"

    const-string v0, "2001"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "client versionName:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", versionCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {v0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->f(Lcom/hihonor/mcs/system/diagnosis/core/a;)Lcom/hihonor/mcs/system/diagnosis/core/c;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/c;->Q7(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->i(Lcom/hihonor/mcs/system/diagnosis/core/a;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->j(Lcom/hihonor/mcs/system/diagnosis/core/a;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->k(Lcom/hihonor/mcs/system/diagnosis/core/a;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->l(Lcom/hihonor/mcs/system/diagnosis/core/a;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceConnected exception:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/a;->e(Lcom/hihonor/mcs/system/diagnosis/core/a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a$b;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/a;->g(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/c;)Lcom/hihonor/mcs/system/diagnosis/core/c;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
