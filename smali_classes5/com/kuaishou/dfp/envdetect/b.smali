.class public final Lcom/kuaishou/dfp/envdetect/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    :try_start_0
    invoke-static {p2}, Lcom/kuaishou/dfp/e;->a(Landroid/os/IBinder;)Lcom/kuaishou/dfp/c;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/envdetect/a;->a(Lcom/kuaishou/dfp/c;)Lcom/kuaishou/dfp/c;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/a;->a()Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/a;->a()Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/kuaishou/dfp/envdetect/a;->a(Lcom/kuaishou/dfp/c;)Lcom/kuaishou/dfp/c;

    return-void
.end method
