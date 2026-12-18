.class public abstract Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<WeakTarget:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mTarget:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TWeakTarget;>;"
        }
    .end annotation
.end field

.field public maxWaitTime:I

.field public startWaitTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->maxWaitTime:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TWeakTarget;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TWeakTarget;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->maxWaitTime:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->mTarget:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->maxWaitTime:I

    return-void
.end method


# virtual methods
.method public abstract doInBackground(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TWeakTarget;)V"
        }
    .end annotation
.end method

.method public getMaxWaitTime()J
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->maxWaitTime:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getStartWaitTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->startWaitTime:J

    return-wide v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->mTarget:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->doInBackground(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->doInBackground(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMaxWaitTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->maxWaitTime:I

    return-void
.end method

.method public setStartWaitTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->startWaitTime:J

    return-void
.end method
