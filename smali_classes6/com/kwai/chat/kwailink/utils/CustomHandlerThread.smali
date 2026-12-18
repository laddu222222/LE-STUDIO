.class public Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;
.super Ljava/lang/Object;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public final mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnjk;

    const-string v1, "\u200bcom.kwai.chat.kwailink.utils.CustomHandlerThread"

    invoke-direct {v0, p1, p2, v1}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;-><init>(Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public finalize()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public obtainMessage()Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final post(Ljava/lang/Runnable;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public processMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public removeMessage(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public removeRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public sendMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
