.class public Lf4r$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4r;->a(Landroid/content/Context;Lf4r$b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf4r;


# direct methods
.method public constructor <init>(Lf4r;)V
    .locals 0

    iput-object p1, p0, Lf4r$a;->a:Lf4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lf4r$a;->a:Lf4r;

    invoke-static {p2}, Lvzq$a;->q0(Landroid/os/IBinder;)Lvzq;

    move-result-object p2

    invoke-static {p1, p2}, Lf4r;->b(Lf4r;Lvzq;)Lvzq;

    iget-object p1, p0, Lf4r$a;->a:Lf4r;

    invoke-static {p1}, Lf4r;->c(Lf4r;)Lf4r$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf4r$a;->a:Lf4r;

    invoke-static {p1}, Lf4r;->c(Lf4r;)Lf4r$b;

    move-result-object p1

    iget-object p2, p0, Lf4r$a;->a:Lf4r;

    const-string v0, "Deviceid Service Connected"

    invoke-interface {p1, v0, p2}, Lf4r$b;->a(Ljava/lang/Object;Lf4r;)V

    :cond_0
    iget-object p1, p0, Lf4r$a;->a:Lf4r;

    const-string p2, "Service onServiceConnected"

    invoke-static {p1, p2}, Lf4r;->d(Lf4r;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lf4r$a;->a:Lf4r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf4r;->b(Lf4r;Lvzq;)Lvzq;

    iget-object p1, p0, Lf4r$a;->a:Lf4r;

    const-string v0, "Service onServiceDisconnected"

    invoke-static {p1, v0}, Lf4r;->d(Lf4r;Ljava/lang/String;)V

    return-void
.end method
