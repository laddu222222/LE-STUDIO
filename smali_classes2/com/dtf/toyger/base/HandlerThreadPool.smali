.class public Lcom/dtf/toyger/base/HandlerThreadPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/toyger/base/HandlerThreadPool$b;,
        Lcom/dtf/toyger/base/HandlerThreadPool$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HandlerThreadPool"

.field public static check_image_frame_result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static check_raw_frame_result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static result_image_frame_hash:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static result_image_frame_recently_hash:Ljava/lang/String;

.field public static result_raw_frame_hash:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sKeepAliveTime:J

.field public static sLock:Ljava/lang/Object;

.field public static sThreads:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dtf/toyger/base/HandlerThreadPool$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->result_raw_frame_hash:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_hash:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->check_raw_frame_result:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->check_image_frame_result:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_recently_hash:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->sLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/dtf/toyger/base/HandlerThreadPool;->sKeepAliveTime:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->sThreads:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->sLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic access$100()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->sThreads:Ljava/util/HashMap;

    return-object v0
.end method

.method public static borrowHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 3

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/dtf/toyger/base/HandlerThreadPool;->sThreads:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dtf/toyger/base/HandlerThreadPool$a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/dtf/toyger/base/HandlerThreadPool$a;->c:Lcom/dtf/toyger/base/HandlerThreadPool$b;

    if-nez v2, :cond_1

    :cond_0
    new-instance v1, Lcom/dtf/toyger/base/HandlerThreadPool$b;

    invoke-direct {v1, p0}, Lcom/dtf/toyger/base/HandlerThreadPool$b;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.dtf.toyger.base.HandlerThreadPool"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/dtf/toyger/base/HandlerThreadPool$a;

    invoke-direct {v2, p0, v1}, Lcom/dtf/toyger/base/HandlerThreadPool$a;-><init>(Ljava/lang/String;Lcom/dtf/toyger/base/HandlerThreadPool$b;)V

    sget-object v1, Lcom/dtf/toyger/base/HandlerThreadPool;->sThreads:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeMessages(I)V

    iget p0, v1, Lcom/dtf/toyger/base/HandlerThreadPool$a;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/dtf/toyger/base/HandlerThreadPool$a;->b:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lcom/dtf/toyger/base/HandlerThreadPool$a;->c:Lcom/dtf/toyger/base/HandlerThreadPool$b;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static clear()V
    .locals 1

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->result_raw_frame_hash:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_hash:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->check_raw_frame_result:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->check_image_frame_result:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, ""

    sput-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_recently_hash:Ljava/lang/String;

    return-void
.end method

.method public static returnHandlerThread(Landroid/os/HandlerThread;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/dtf/toyger/base/HandlerThreadPool;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/dtf/toyger/base/HandlerThreadPool;->sThreads:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dtf/toyger/base/HandlerThreadPool$a;

    if-nez p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget v1, p0, Lcom/dtf/toyger/base/HandlerThreadPool$a;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/dtf/toyger/base/HandlerThreadPool$a;->b:I

    if-ltz v1, :cond_3

    if-nez v1, :cond_2

    const/4 v1, 0x0

    sget-wide v2, Lcom/dtf/toyger/base/HandlerThreadPool;->sKeepAliveTime:J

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

.method public static setKeepAliveTime(J)V
    .locals 0

    sput-wide p0, Lcom/dtf/toyger/base/HandlerThreadPool;->sKeepAliveTime:J

    return-void
.end method
