.class public Ldxq$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldxq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldxq;


# direct methods
.method public constructor <init>(Ldxq;)V
    .locals 0

    iput-object p1, p0, Ldxq$a;->a:Ldxq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Ldxq$a;->a:Ldxq;

    invoke-static {p2}, Llwq$a;->q0(Landroid/os/IBinder;)Llwq;

    move-result-object p2

    iput-object p2, p1, Ldxq;->a:Llwq;

    iget-object p1, p0, Ldxq$a;->a:Ldxq;

    iget-object p1, p1, Ldxq;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Ldxq$a;->a:Ldxq;

    iget-object p2, p2, Ldxq;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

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
    .locals 1

    iget-object p1, p0, Ldxq$a;->a:Ldxq;

    const/4 v0, 0x0

    iput-object v0, p1, Ldxq;->a:Llwq;

    return-void
.end method
