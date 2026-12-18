.class public Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final name:Ljava/lang/String;

.field public final threadBiz:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;


# direct methods
.method public constructor <init>(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;->threadBiz:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadBiz()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;->threadBiz:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    return-object v0
.end method

.method public queueIdle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
