.class public Lcom/kwai/link/TransactionBase;
.super Ljava/lang/Object;


# instance fields
.field public mNativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getErrorData$9()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/link/TransactionBase;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;->lambda$setHashId$6(J)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getErrorCode$7()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/link/TransactionBase;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/TransactionBase;->lambda$setLogParam$13([B)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/link/TransactionBase;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/TransactionBase;->lambda$startTrace$10(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/link/TransactionBase;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;->lambda$setCacheTimeout$0(J)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getSubBiz$2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getErrorMessage$8()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getCommand$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/link/TransactionBase;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/TransactionBase;->lambda$setSubBiz$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/link/TransactionBase;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;->lambda$setTransferTimeout$1(J)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getTraceContext$11()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getCommand$4()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getCommand(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getErrorCode$7()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getErrorCode(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getErrorData$9()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getErrorData(J)[B

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getErrorMessage$8()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getErrorMessage(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getLogParam$12()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getLogParam(J)[B

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getSubBiz$2()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getSubBiz(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getTraceContext$11()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getTraceContext(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getUid$5()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getUid(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$setCacheTimeout$0(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/TransactionBase;->setCacheTimeout(JJ)V

    return-void
.end method

.method private synthetic lambda$setHashId$6(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/TransactionBase;->setHashId(JJ)V

    return-void
.end method

.method private synthetic lambda$setLogParam$13([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/TransactionBase;->setLogParam(J[B)V

    return-void
.end method

.method private synthetic lambda$setSubBiz$3(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/TransactionBase;->setSubBiz(JLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setTransferTimeout$1(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/TransactionBase;->setTransferTimeout(JJ)V

    return-void
.end method

.method private synthetic lambda$startTrace$10(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/TransactionBase;->startTrace(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getUid$5()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getLogParam$12()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1

    new-instance v0, Lgeo;

    invoke-direct {v0, p0}, Lgeo;-><init>(Lcom/kwai/link/TransactionBase;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final native getCommand(J)Ljava/lang/String;
.end method

.method public getErrorCode()I
    .locals 1

    new-instance v0, Ldeo;

    invoke-direct {v0, p0}, Ldeo;-><init>(Lcom/kwai/link/TransactionBase;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final native getErrorCode(J)I
.end method

.method public getErrorData()[B
    .locals 1

    new-instance v0, Lydo;

    invoke-direct {v0, p0}, Lydo;-><init>(Lcom/kwai/link/TransactionBase;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final native getErrorData(J)[B
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    new-instance v0, Lfeo;

    invoke-direct {v0, p0}, Lfeo;-><init>(Lcom/kwai/link/TransactionBase;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final native getErrorMessage(J)Ljava/lang/String;
.end method

.method public getLogParam()[B
    .locals 1

    new-instance v0, Ljeo;

    invoke-direct {v0, p0}, Ljeo;-><init>(Lcom/kwai/link/TransactionBase;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final native getLogParam(J)[B
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    new-instance v0, Leeo;

    invoke-direct {v0, p0}, Leeo;-><init>(Lcom/kwai/link/TransactionBase;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final native getSubBiz(J)Ljava/lang/String;
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 1

    new-instance v0, Lheo;

    invoke-direct {v0, p0}, Lheo;-><init>(Lcom/kwai/link/TransactionBase;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final native getTraceContext(J)Ljava/lang/String;
.end method

.method public getUid()J
    .locals 2

    new-instance v0, Lieo;

    invoke-direct {v0, p0}, Lieo;-><init>(Lcom/kwai/link/TransactionBase;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native getUid(J)J
.end method

.method public moveNativeResource()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    return-wide v0
.end method

.method public setCacheTimeout(J)V
    .locals 1

    new-instance v0, Lleo;

    invoke-direct {v0, p0, p1, p2}, Lleo;-><init>(Lcom/kwai/link/TransactionBase;J)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native setCacheTimeout(JJ)V
.end method

.method public setHashId(J)V
    .locals 1

    new-instance v0, Lkeo;

    invoke-direct {v0, p0, p1, p2}, Lkeo;-><init>(Lcom/kwai/link/TransactionBase;J)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native setHashId(JJ)V
.end method

.method public final native setLogParam(J[B)V
.end method

.method public setLogParam([B)V
    .locals 1

    new-instance v0, Lceo;

    invoke-direct {v0, p0, p1}, Lceo;-><init>(Lcom/kwai/link/TransactionBase;[B)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native setSubBiz(JLjava/lang/String;)V
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lbeo;

    invoke-direct {v0, p0, p1}, Lbeo;-><init>(Lcom/kwai/link/TransactionBase;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTransferTimeout(J)V
    .locals 1

    new-instance v0, Lzdo;

    invoke-direct {v0, p0, p1, p2}, Lzdo;-><init>(Lcom/kwai/link/TransactionBase;J)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native setTransferTimeout(JJ)V
.end method

.method public final native startTrace(JLjava/lang/String;)V
.end method

.method public startTrace(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Laeo;

    invoke-direct {v0, p0, p1}, Laeo;-><init>(Lcom/kwai/link/TransactionBase;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method
