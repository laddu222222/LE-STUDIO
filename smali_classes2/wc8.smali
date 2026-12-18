.class public Lwc8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc8$b;,
        Lwc8$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Object;

.field public static b:J

.field public static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lwc8$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc8;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwc8;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lwc8;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic b()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lwc8;->c:Ljava/util/HashMap;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 3

    sget-object v0, Lwc8;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwc8;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc8$a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lwc8$a;->c:Lwc8$b;

    if-nez v2, :cond_1

    :cond_0
    new-instance v1, Lwc8$b;

    invoke-direct {v1, p0}, Lwc8$b;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.dtf.face.thread.HandlerThreadPool"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Lwc8$a;

    invoke-direct {v2, p0, v1}, Lwc8$a;-><init>(Ljava/lang/String;Lwc8$b;)V

    sget-object v1, Lwc8;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeMessages(I)V

    iget p0, v1, Lwc8$a;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lwc8$a;->b:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lwc8$a;->c:Lwc8$b;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static d(Landroid/os/HandlerThread;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwc8;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwc8;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwc8$a;

    if-nez p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget v1, p0, Lwc8$a;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lwc8$a;->b:I

    if-ltz v1, :cond_3

    if-nez v1, :cond_2

    const/4 v1, 0x0

    sget-wide v2, Lwc8;->b:J

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "defRef called on dead thread"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
