.class public Lcom/kwai/chat/kwailink/probe/ProbeWorker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$connect$0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$1;->this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailed(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$1;->this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->access$1100(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V

    return-void
.end method

.method public onConnectSuccess(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$1;->this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->access$1100(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V

    return-void
.end method

.method public onConnectTimeout(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$1;->this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->access$1100(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V

    return-void
.end method
