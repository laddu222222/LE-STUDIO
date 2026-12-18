.class public Lcom/kuaishou/romid/inlet/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kuaishou/romid/inlet/a;

.field public final c:Lcom/kuaishou/romid/inlet/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;Lcom/kuaishou/romid/inlet/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/c;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/c;->a:Landroid/content/Context;

    :goto_0
    iput-object p2, p0, Lcom/kuaishou/romid/inlet/c;->b:Lcom/kuaishou/romid/inlet/a;

    iput-object p3, p0, Lcom/kuaishou/romid/inlet/c;->c:Lcom/kuaishou/romid/inlet/e;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/romid/inlet/c;)Lcom/kuaishou/romid/inlet/e;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/romid/inlet/c;->c:Lcom/kuaishou/romid/inlet/e;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/kuaishou/romid/inlet/a;Lcom/kuaishou/romid/inlet/e;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/romid/inlet/c;

    invoke-direct {v0, p0, p2, p3}, Lcom/kuaishou/romid/inlet/c;-><init>(Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;Lcom/kuaishou/romid/inlet/e;)V

    invoke-virtual {v0, p1}, Lcom/kuaishou/romid/inlet/c;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/romid/inlet/c;)Lcom/kuaishou/romid/inlet/a;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/romid/inlet/c;->b:Lcom/kuaishou/romid/inlet/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/kuaishou/romid/inlet/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/romid/inlet/c;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/c;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/c;->b:Lcom/kuaishou/romid/inlet/a;

    const-string v0, "not support!"

    invoke-interface {p1, v0}, Lcom/kuaishou/romid/inlet/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/c;->b:Lcom/kuaishou/romid/inlet/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kuaishou/romid/inlet/a;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance p1, Lcom/kuaishou/romid/inlet/d;

    invoke-direct {p1, p0, p2}, Lcom/kuaishou/romid/inlet/d;-><init>(Lcom/kuaishou/romid/inlet/c;Landroid/os/IBinder;)V

    const-string p2, "OaidHelpService_thread"

    const-string v0, "\u200bcom.kuaishou.romid.inlet.c"

    invoke-static {p2, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Service has been disconnected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void
.end method
