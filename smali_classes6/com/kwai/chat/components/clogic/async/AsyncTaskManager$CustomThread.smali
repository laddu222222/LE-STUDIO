.class public Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$CustomThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomThread"
.end annotation


# instance fields
.field public priorityInProcess:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "\u200bcom.kwai.chat.components.clogic.async.AsyncTaskManager$CustomThread"

    invoke-static {p2, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$CustomThread;->priorityInProcess:I

    iput p3, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$CustomThread;->priorityInProcess:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "\u200bcom.kwai.chat.components.clogic.async.AsyncTaskManager$CustomThread"

    invoke-static {p1, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$CustomThread;->priorityInProcess:I

    iput p2, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$CustomThread;->priorityInProcess:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$CustomThread;->priorityInProcess:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
