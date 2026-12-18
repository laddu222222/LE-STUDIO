.class public Lcom/dtf/toyger/base/HandlerThreadPool$b;
.super Landroid/os/HandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/toyger/base/HandlerThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "\u200bcom.dtf.toyger.base.HandlerThreadPool$b"

    invoke-static {p1, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/dtf/toyger/base/HandlerThreadPool$b;->a:Z

    return-void
.end method


# virtual methods
.method public quit()Z
    .locals 2

    iget-boolean v0, p0, Lcom/dtf/toyger/base/HandlerThreadPool$b;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "HandlerThread borrowed from HandlerThreadPool cannot call quit directory, use HandlerThreadPool.returnThread() instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public quitSafely()Z
    .locals 2

    iget-boolean v0, p0, Lcom/dtf/toyger/base/HandlerThreadPool$b;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "HandlerThread borrowed from HandlerThreadPool cannot call quitSafely directly, use HandlerThreadPool.returnThread() instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
