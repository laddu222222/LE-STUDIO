.class public Lcom/kwai/link/extensions/PassThroughTransaction;
.super Lcom/kwai/link/TransactionBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;
    }
.end annotation


# instance fields
.field public mOnComplete:Lr04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr04<",
            "Lcom/kwai/link/extensions/PassThroughTransaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;-><init>(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/link/extensions/PassThroughTransaction;->mOnComplete:Lr04;

    return-void
.end method

.method private synthetic lambda$addRequestMessage$0(JLjava/lang/String;J[BLjava/lang/String;[B)V
    .locals 12

    move-object v11, p0

    iget-wide v1, v11, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/link/extensions/PassThroughTransaction;->addRequestMessage(JJLjava/lang/String;J[BLjava/lang/String;[B)V

    return-void
.end method

.method private synthetic lambda$getDeliveredCount$1()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getDeliveredCount(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getResponseMessages$3()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getResponseMessages(J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getSuccessCount$2()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getSuccessCount(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$setOnComplete$4()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->setOnComplete(J)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/link/extensions/PassThroughTransaction;JLjava/lang/String;J[BLjava/lang/String;[B)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$addRequestMessage$0(JLjava/lang/String;J[BLjava/lang/String;[B)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/link/extensions/PassThroughTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$getDeliveredCount$1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$setOnComplete$4()V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/link/extensions/PassThroughTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$getSuccessCount$2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/link/extensions/PassThroughTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$getResponseMessages$3()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final native addRequestMessage(JJLjava/lang/String;J[BLjava/lang/String;[B)V
.end method

.method public addRequestMessage(JLjava/lang/String;J[BLjava/lang/String;[B)V
    .locals 11

    new-instance v10, Lpwg;

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lpwg;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;JLjava/lang/String;J[BLjava/lang/String;[B)V

    invoke-static {v10}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getDeliveredCount()I
    .locals 1

    new-instance v0, Llwg;

    invoke-direct {v0, p0}, Llwg;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final native getDeliveredCount(J)I
.end method

.method public getResponseMessages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnwg;

    invoke-direct {v0, p0}, Lnwg;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final native getResponseMessages(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;",
            ">;"
        }
    .end annotation
.end method

.method public getSuccessCount()I
    .locals 1

    new-instance v0, Lmwg;

    invoke-direct {v0, p0}, Lmwg;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final native getSuccessCount(J)I
.end method

.method public final onComplete(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/extensions/PassThroughTransaction;->mOnComplete:Lr04;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    invoke-direct {v0, p1, p2}, Lcom/kwai/link/extensions/PassThroughTransaction;-><init>(J)V

    iget-object p1, p0, Lcom/kwai/link/extensions/PassThroughTransaction;->mOnComplete:Lr04;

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
            "Lcom/kwai/link/extensions/PassThroughTransaction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/link/extensions/PassThroughTransaction;->mOnComplete:Lr04;

    new-instance p1, Lowg;

    invoke-direct {p1, p0}, Lowg;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method
