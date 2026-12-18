.class public Lcom/kwai/link/Transaction;
.super Lcom/kwai/link/TransactionBase;


# instance fields
.field public mOnComplete:Lr04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr04<",
            "Lcom/kwai/link/Transaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;-><init>(J)V

    return-void
.end method

.method private synthetic lambda$getPushId$1()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->getPushId(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getResponseData$4()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->getResponseData(J)[B

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$isPush$0()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->isPush(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$isPushStatSampled$2()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->isPushStatSampled(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$setOnComplete$5()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->setOnComplete(J)V

    return-void
.end method

.method private synthetic lambda$setRequestData$3([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Transaction;->setRequestData(J[B)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$getPushId$1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$getResponseData$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/link/Transaction;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$setOnComplete$5()V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$isPush$0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$isPushStatSampled$2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/link/Transaction;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Transaction;->lambda$setRequestData$3([B)V

    return-void
.end method


# virtual methods
.method public getPushId()J
    .locals 2

    new-instance v0, Lsdo;

    invoke-direct {v0, p0}, Lsdo;-><init>(Lcom/kwai/link/Transaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native getPushId(J)J
.end method

.method public getResponseData()[B
    .locals 1

    new-instance v0, Ltdo;

    invoke-direct {v0, p0}, Ltdo;-><init>(Lcom/kwai/link/Transaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final native getResponseData(J)[B
.end method

.method public isPush()Z
    .locals 1

    new-instance v0, Ludo;

    invoke-direct {v0, p0}, Ludo;-><init>(Lcom/kwai/link/Transaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final native isPush(J)Z
.end method

.method public isPushStatSampled()Z
    .locals 1

    new-instance v0, Lvdo;

    invoke-direct {v0, p0}, Lvdo;-><init>(Lcom/kwai/link/Transaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final native isPushStatSampled(J)Z
.end method

.method public final onComplete(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Transaction;->mOnComplete:Lr04;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/link/Transaction;

    invoke-direct {v0, p1, p2}, Lcom/kwai/link/Transaction;-><init>(J)V

    iget-object p1, p0, Lcom/kwai/link/Transaction;->mOnComplete:Lr04;

    invoke-interface {p1, v0}, Lr04;->accept(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, v0, Lcom/kwai/link/TransactionBase;->mNativeContext:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final native setOnComplete(J)V
.end method

.method public setOnComplete(Lr04;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr04<",
            "Lcom/kwai/link/Transaction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/link/Transaction;->mOnComplete:Lr04;

    new-instance p1, Lwdo;

    invoke-direct {p1, p0}, Lwdo;-><init>(Lcom/kwai/link/Transaction;)V

    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native setRequestData(J[B)V
.end method

.method public setRequestData([B)V
    .locals 1

    new-instance v0, Lxdo;

    invoke-direct {v0, p0, p1}, Lxdo;-><init>(Lcom/kwai/link/Transaction;[B)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method
