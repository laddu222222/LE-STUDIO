.class public Lcom/kuaishou/romid/inlet/d;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/kuaishou/romid/inlet/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/c;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    iput-object p2, p0, Lcom/kuaishou/romid/inlet/d;->a:Landroid/os/IBinder;

    const-string p1, "\u200bcom.kuaishou.romid.inlet.d"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/c;->a(Lcom/kuaishou/romid/inlet/c;)Lcom/kuaishou/romid/inlet/e;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/romid/inlet/d;->a:Landroid/os/IBinder;

    invoke-interface {v0, v1}, Lcom/kuaishou/romid/inlet/e;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "HelpService get empty!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/c;->b(Lcom/kuaishou/romid/inlet/c;)Lcom/kuaishou/romid/inlet/a;

    move-result-object v0

    const-string v1, "empty!!!"

    invoke-interface {v0, v1}, Lcom/kuaishou/romid/inlet/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HelpService get success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-static {v1}, Lcom/kuaishou/romid/inlet/c;->b(Lcom/kuaishou/romid/inlet/c;)Lcom/kuaishou/romid/inlet/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kuaishou/romid/inlet/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/c;->c(Lcom/kuaishou/romid/inlet/c;)Landroid/content/Context;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-static {v1}, Lcom/kuaishou/romid/inlet/c;->b(Lcom/kuaishou/romid/inlet/c;)Lcom/kuaishou/romid/inlet/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/kuaishou/romid/inlet/a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/c;->c(Lcom/kuaishou/romid/inlet/c;)Landroid/content/Context;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    :goto_2
    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    iget-object v1, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-static {v1}, Lcom/kuaishou/romid/inlet/c;->c(Lcom/kuaishou/romid/inlet/c;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/romid/inlet/d;->b:Lcom/kuaishou/romid/inlet/c;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    throw v0
.end method
