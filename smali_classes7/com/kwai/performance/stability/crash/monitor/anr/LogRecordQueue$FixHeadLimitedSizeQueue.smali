.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;
.super Ljava/util/LinkedList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FixHeadLimitedSizeQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final mBatchPop:I

.field public final mHeader:[Ljava/lang/Object;

.field public mHeaderIndex:I

.field public final mMaxSize:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mMaxSize:I

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mBatchPop:I

    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeader:[Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeader:[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1301(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;)Ljava/util/Iterator;
    .locals 0

    invoke-super {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeader:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    aput-object p1, v1, v0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mMaxSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mMaxSize:I

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->size()I

    move-result v1

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mMaxSize:I

    if-gt v1, v2, :cond_1

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mBatchPop:I

    if-ge v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .param p2    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "addAll"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "addAll"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeader:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    invoke-super {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue$a;

    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;)V

    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "remove"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "remove"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0}, Ljava/util/LinkedList;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
