.class public Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogRecords"
.end annotation


# static fields
.field public static final DEFAULT_SIZE:I = 0x64


# instance fields
.field public mCount:I

.field public mLogRecords:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;",
            ">;"
        }
    .end annotation
.end field

.field public mMaxSize:I

.field public mOldestIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mLogRecords:Ljava/util/Vector;

    const/16 v0, 0x64

    iput v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mMaxSize:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mOldestIndex:I

    iput v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized add(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mCount:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mLogRecords:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mMaxSize:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mLogRecords:Ljava/util/Vector;

    new-instance v1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;-><init>(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mLogRecords:Ljava/util/Vector;

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mOldestIndex:I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mOldestIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mOldestIndex:I

    iget v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mMaxSize:I

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mOldestIndex:I

    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->update(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized cleanup()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mLogRecords:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized count()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized get(I)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mOldestIndex:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mMaxSize:I

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, p1, :cond_1

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mLogRecords:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setSize(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mMaxSize:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mCount:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mLogRecords:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized size()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->mLogRecords:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
