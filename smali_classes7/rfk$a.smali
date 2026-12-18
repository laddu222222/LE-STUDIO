.class public Lrfk$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfk;->h(Lcom/kwai/plugin/dva/entity/Plugin;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lrfk;


# direct methods
.method public constructor <init>(Lrfk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lrfk$a;->b:Lrfk;

    iput-object p2, p0, Lrfk$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    invoke-static {p2}, Lufk$a;->q0(Landroid/os/IBinder;)Lufk;

    move-result-object p1

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    iget-object v0, p0, Lrfk$a;->b:Lrfk;

    invoke-static {v0}, Lrfk;->a(Lrfk;)Lyfk$a;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lufk;->h1(ILyfk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "register link to death callback failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    iget-object p2, p0, Lrfk$a;->b:Lrfk;

    invoke-static {p2}, Lrfk;->b(Lrfk;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lrfk$a;->a:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lrfk$a;->b:Lrfk;

    invoke-static {p2}, Lrfk;->c(Lrfk;)Ljava/util/Set;

    move-result-object p2

    iget-object v0, p0, Lrfk$a;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lrfk$a;->b:Lrfk;

    invoke-static {p2}, Lrfk;->d(Lrfk;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lrfk$a;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfk$b;

    iget-object v1, p0, Lrfk$a;->b:Lrfk;

    iget-object v2, v0, Lrfk$b;->b:Landroid/content/Intent;

    iget-object v3, v0, Lrfk$b;->c:Landroid/content/ServiceConnection;

    invoke-static {v1, v2, v3, v0, p1}, Lrfk;->e(Lrfk;Landroid/content/Intent;Landroid/content/ServiceConnection;Lrfk$b;Lufk;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p1, p0, Lrfk$a;->b:Lrfk;

    invoke-static {p1}, Lrfk;->b(Lrfk;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lrfk$a;->b:Lrfk;

    invoke-static {p1}, Lrfk;->c(Lrfk;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lrfk$a;->b:Lrfk;

    invoke-static {p1}, Lrfk;->f(Lrfk;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lrfk$a;->b:Lrfk;

    invoke-static {p1}, Lrfk;->d(Lrfk;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method
