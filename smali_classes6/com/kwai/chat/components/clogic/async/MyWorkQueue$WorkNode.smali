.class public Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/async/MyWorkQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WorkNode"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final callback:Ljava/lang/Runnable;

.field public isRunning:Z

.field public next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

.field public prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

.field public final synthetic this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->callback:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public addToList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;Z)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;
    .locals 1

    if-nez p1, :cond_0

    iput-object p0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iput-object p0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-object p1, p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iget-object v0, p1, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iput-object p0, v0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iput-object p0, p1, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    :goto_0
    if-eqz p2, :cond_1

    move-object p1, p0

    :cond_1
    return-object p1
.end method

.method public cancel()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    invoke-static {v0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$200(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    invoke-static {v1}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$300(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->removeFromList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$302(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    const/4 v1, 0x1

    monitor-exit v0

    return v1

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCallback()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->callback:Ljava/lang/Runnable;

    return-object v0
.end method

.method public getNext()Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->isRunning:Z

    return v0
.end method

.method public moveToFront()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    invoke-static {v0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$200(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    invoke-static {v1}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$300(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->removeFromList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$302(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    invoke-static {v1}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$300(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->addToList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;Z)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$302(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public removeFromList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;
    .locals 3

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    if-ne p1, p0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iget-object v2, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iput-object v2, v1, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iget-object v2, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iput-object v1, v2, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->prev:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->next:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    return-object p1
.end method

.method public setIsRunning(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->isRunning:Z

    return-void
.end method

.method public verify(Z)V
    .locals 0

    return-void
.end method
