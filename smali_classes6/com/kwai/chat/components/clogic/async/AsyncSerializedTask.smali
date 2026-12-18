.class public abstract Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;
.super Ljava/lang/Object;


# instance fields
.field public maxWaitTime:I

.field public startWait:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->maxWaitTime:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->maxWaitTime:I

    iput p1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->maxWaitTime:I

    return-void
.end method


# virtual methods
.method public getMaxWaitTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->maxWaitTime:I

    return v0
.end method

.method public getStartWait()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->startWait:J

    return-wide v0
.end method

.method public abstract run()V
.end method

.method public setMaxWaitTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->maxWaitTime:I

    return-void
.end method

.method public setStartWait(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->startWait:J

    return-void
.end method
