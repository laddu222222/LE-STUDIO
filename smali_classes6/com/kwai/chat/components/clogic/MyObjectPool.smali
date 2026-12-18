.class public final Lcom/kwai/chat/components/clogic/MyObjectPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final RESET_MAX_NUM:I = 0x10000


# instance fields
.field public mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mTable:[Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "The poolSize is not 2^n."

    invoke-static {v0, v2}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    new-array p1, p1, [Ljava/lang/Object;

    check-cast p1, [Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mTable:[Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    return-void
.end method

.method public constructor <init>([Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "The input array is null."

    invoke-static {v2, v3}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    array-length v2, p1

    add-int/lit8 v3, v2, -0x1

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v2, "The length of input array is not 2^n."

    invoke-static {v0, v2}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mTable:[Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    return-void
.end method


# virtual methods
.method public obtain()Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mTable:[Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/components/clogic/MyObjectPool;->obtain(II)Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    move-result-object v0

    return-object v0
.end method

.method public obtain(II)Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x10000

    if-le v0, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mTable:[Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    array-length v3, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    and-int/2addr v0, v3

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;->getNewInstance()Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/chat/components/clogic/MyObjectPool;->mTable:[Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    aput-object p1, p2, v0

    iget-object p2, p1, Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1

    :cond_1
    iget-object v0, v2, Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    if-lez p2, :cond_3

    if-ge p1, p2, :cond_3

    add-int/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/components/clogic/MyObjectPool;->obtain(II)Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;->getNewInstance()Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;

    move-result-object p1

    return-object p1
.end method

.method public recycle(Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/kwai/chat/components/clogic/MyObjectPool$RecyclableObject;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
