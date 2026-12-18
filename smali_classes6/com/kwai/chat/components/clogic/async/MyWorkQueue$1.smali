.class public Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->execute(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

.field public final synthetic val$node:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    iput-object p2, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;->val$node:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    invoke-static {v0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$000(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;->val$node:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;->val$node:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    invoke-static {v0, v1}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$100(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;->this$0:Lcom/kwai/chat/components/clogic/async/MyWorkQueue;

    iget-object v2, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;->val$node:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    invoke-static {v1, v2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->access$100(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V

    throw v0
.end method
