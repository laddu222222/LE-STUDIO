.class public Lcom/kwai/klw/KLWBaseObj;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public volatile _nativeId:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public releasedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/klw/KLWBaseObj;->releasedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/klw/KLWBaseObj;->releasedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWBaseObj;->releasedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {v0}, Lcom/kwai/klw/KLWUtils;->klwReleaseNativeObj(I)V

    iput v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public release()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWBaseObj;->releasedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    invoke-static {v0}, Lcom/kwai/klw/KLWUtils;->klwReleaseNativeObj(I)V

    iput v1, p0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    :cond_0
    return-void
.end method
