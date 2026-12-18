.class public Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;,
        Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;,
        Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;
    }
.end annotation


# static fields
.field public static final HANDLED:Z = true

.field public static final NOT_HANDLED:Z = false

.field public static final SM_INIT_CMD:I = -0x2

.field public static final SM_QUIT_CMD:I = -0x1

.field public static final TAG:Ljava/lang/String; = "StateMachine"


# instance fields
.field public mName:Ljava/lang/String;

.field public mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

.field public mSmThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnjk;

    const-string v1, "\u200bcom.yxcorp.gifshow.util.stateMachine.StateMachine"

    invoke-direct {v0, p1, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmThread:Landroid/os/HandlerThread;

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->initStateMachine(Ljava/lang/String;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->initStateMachine(Ljava/lang/String;Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;)Landroid/os/HandlerThread;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmThread:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmThread:Landroid/os/HandlerThread;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    return-object p1
.end method


# virtual methods
.method public addLogRec(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1600(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->add(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V

    return-void
.end method

.method public addLogRec(Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1600(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->add(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V

    return-void
.end method

.method public final addState(Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$800(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    return-void
.end method

.method public final addState(Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$800(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    return-void
.end method

.method public final deferMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1400(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Landroid/os/Message;)V

    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " total records="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->getLogRecCount()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    move p3, p1

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->getLogRecSize()I

    move-result v0

    if-ge p3, v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->getLogRec(I)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->toString(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, " rec[%d]: %s\n"

    invoke-virtual {p2, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    invoke-virtual {p2}, Ljava/io/PrintWriter;->flush()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "curState="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->getCurrentState()Lcom/yxcorp/gifshow/util/stateMachine/IState;

    move-result-object p3

    invoke-interface {p3}, Lcom/yxcorp/gifshow/util/stateMachine/IState;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentMessage()Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$900(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Landroid/os/Message;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentState()Lcom/yxcorp/gifshow/util/stateMachine/IState;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1000(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/IState;

    move-result-object v0

    return-object v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    return-object v0
.end method

.method public final getLogRec(I)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1600(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->get(I)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;

    move-result-object p1

    return-object p1
.end method

.method public final getLogRecCount()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1600(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->count()I

    move-result v0

    return v0
.end method

.method public final getLogRecSize()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1600(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->size()I

    move-result v0

    return v0
.end method

.method public getLogRecString(Landroid/os/Message;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getWhatToString(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public haltedProcessMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final initStateMachine(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mName:Ljava/lang/String;

    new-instance p1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;-><init>(Landroid/os/Looper;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$1;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    return-void
.end method

.method public isDbg()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1900(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Z

    move-result v0

    return v0
.end method

.method public final obtainMessage()Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    return-object v0
.end method

.method public final obtainMessage(I)Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(III)Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, p1, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(ILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public onHalting()V
    .locals 0

    return-void
.end method

.method public onQuitting()V
    .locals 0

    return-void
.end method

.method public final quit()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1700(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)V

    return-void
.end method

.method public final quitNow()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1800(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)V

    return-void
.end method

.method public recordLogRec(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final removeMessages(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final sendMessage(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessage(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageDelayed(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final sendMessageDelayed(ILjava/lang/Object;J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final sendMessageDelayed(Landroid/os/Message;J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public setDbg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$2000(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Z)V

    return-void
.end method

.method public final setInitialState(Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1100(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/State;)V

    return-void
.end method

.method public final setLogRecSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1600(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->setSize(I)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$2100(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)V

    return-void
.end method

.method public final transitionTo(Lcom/yxcorp/gifshow/util/stateMachine/IState;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1200(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/IState;)V

    return-void
.end method

.method public final transitionToHaltingState()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1300(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1200(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/IState;)V

    return-void
.end method

.method public unhandledMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mSmHandler:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->access$1500(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - unhandledMessage: msg.what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
