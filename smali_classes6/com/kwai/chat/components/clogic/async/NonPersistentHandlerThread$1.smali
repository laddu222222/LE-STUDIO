.class public Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$1;
.super Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->checkThreadReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$1;->this$0:Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;

    invoke-direct {p0, p2, p3, p4}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public processMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$1;->this$0:Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;

    invoke-static {v0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->access$000(Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;)Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$1;->this$0:Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;

    invoke-static {v0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->access$000(Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;)Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;->processMessage(Landroid/os/Message;)V

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const v0, 0x756b99d

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$1;->this$0:Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;

    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->destroy()V

    :cond_1
    return-void
.end method
