.class public Lcom/kwai/link/extensions/HttpTransaction;
.super Lcom/kwai/link/TransactionBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;,
        Lcom/kwai/link/extensions/HttpTransaction$Method;
    }
.end annotation


# instance fields
.field public mOnComplete:Lr04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr04<",
            "Lcom/kwai/link/extensions/HttpTransaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;-><init>(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/link/extensions/HttpTransaction;->mOnComplete:Lr04;

    return-void
.end method

.method private synthetic lambda$addRequestHeader$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/extensions/HttpTransaction;->addRequestHeader(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getResponseBody$6()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->getResponseBody(J)[B

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getResponseHeaders$5()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->getResponseHeaders(J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getStatusCode$4()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->getStatusCode(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$setMethod$0(Lcom/kwai/link/extensions/HttpTransaction$Method;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p1}, Lcom/kwai/link/extensions/HttpTransaction$Method;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setMethod(JI)V

    return-void
.end method

.method private synthetic lambda$setOnComplete$7()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->setOnComplete(J)V

    return-void
.end method

.method private synthetic lambda$setRequestBody$3([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setRequestBody(J[B)V

    return-void
.end method

.method private synthetic lambda$setUrl$1(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setUrl(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$setOnComplete$7()V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/link/extensions/HttpTransaction;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$setUrl$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/link/extensions/HttpTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$getStatusCode$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/link/extensions/HttpTransaction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$addRequestHeader$2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/link/extensions/HttpTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$getResponseBody$6()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/link/extensions/HttpTransaction;Lcom/kwai/link/extensions/HttpTransaction$Method;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$setMethod$0(Lcom/kwai/link/extensions/HttpTransaction$Method;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/link/extensions/HttpTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$getResponseHeaders$5()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/link/extensions/HttpTransaction;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$setRequestBody$3([B)V

    return-void
.end method


# virtual methods
.method public final native addRequestHeader(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public addRequestHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lbl8;

    invoke-direct {v0, p0, p1, p2}, Lbl8;-><init>(Lcom/kwai/link/extensions/HttpTransaction;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getResponseBody()[B
    .locals 1

    new-instance v0, Lwk8;

    invoke-direct {v0, p0}, Lwk8;-><init>(Lcom/kwai/link/extensions/HttpTransaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final native getResponseBody(J)[B
.end method

.method public getResponseHeaders()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;",
            ">;"
        }
    .end annotation

    new-instance v0, Lxk8;

    invoke-direct {v0, p0}, Lxk8;-><init>(Lcom/kwai/link/extensions/HttpTransaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final native getResponseHeaders(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;",
            ">;"
        }
    .end annotation
.end method

.method public getStatusCode()I
    .locals 1

    new-instance v0, Lvk8;

    invoke-direct {v0, p0}, Lvk8;-><init>(Lcom/kwai/link/extensions/HttpTransaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final native getStatusCode(J)I
.end method

.method public final onComplete(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/extensions/HttpTransaction;->mOnComplete:Lr04;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/link/extensions/HttpTransaction;

    invoke-direct {v0, p1, p2}, Lcom/kwai/link/extensions/HttpTransaction;-><init>(J)V

    iget-object p1, p0, Lcom/kwai/link/extensions/HttpTransaction;->mOnComplete:Lr04;

    invoke-interface {p1, v0}, Lr04;->accept(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, v0, Lcom/kwai/link/TransactionBase;->mNativeContext:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final native setMethod(JI)V
.end method

.method public setMethod(Lcom/kwai/link/extensions/HttpTransaction$Method;)V
    .locals 1

    new-instance v0, Lzk8;

    invoke-direct {v0, p0, p1}, Lzk8;-><init>(Lcom/kwai/link/extensions/HttpTransaction;Lcom/kwai/link/extensions/HttpTransaction$Method;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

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
            "Lcom/kwai/link/extensions/HttpTransaction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/link/extensions/HttpTransaction;->mOnComplete:Lr04;

    new-instance p1, Lyk8;

    invoke-direct {p1, p0}, Lyk8;-><init>(Lcom/kwai/link/extensions/HttpTransaction;)V

    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native setRequestBody(J[B)V
.end method

.method public setRequestBody([B)V
    .locals 1

    new-instance v0, Lcl8;

    invoke-direct {v0, p0, p1}, Lcl8;-><init>(Lcom/kwai/link/extensions/HttpTransaction;[B)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native setUrl(JLjava/lang/String;)V
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lal8;

    invoke-direct {v0, p0, p1}, Lal8;-><init>(Lcom/kwai/link/extensions/HttpTransaction;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method
