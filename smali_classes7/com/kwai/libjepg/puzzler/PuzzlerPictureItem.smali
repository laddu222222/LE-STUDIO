.class public Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;
.super Ljava/lang/Object;


# instance fields
.field public mHolder:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    return-void
.end method

.method public static newInstance()Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;
    .locals 5

    new-instance v0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;

    invoke-direct {v0}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->nativeInit()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getAddress()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    return-wide v0
.end method

.method public native nativeInit()J
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeSetFilePath(JLjava/lang/String;)V
.end method

.method public native nativeSetHeight(JI)V
.end method

.method public native nativeSetId(JI)V
.end method

.method public native nativeSetLeft(JI)V
.end method

.method public native nativeSetTop(JI)V
.end method

.method public native nativeSetWidth(JI)V
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->nativeRelease(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->nativeSetFilePath(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setHeight(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->nativeSetHeight(JI)V

    :cond_0
    return-void
.end method

.method public setId(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->nativeSetId(JI)V

    :cond_0
    return-void
.end method

.method public setLeft(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->nativeSetLeft(JI)V

    :cond_0
    return-void
.end method

.method public setTop(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->nativeSetTop(JI)V

    :cond_0
    return-void
.end method

.method public setWidth(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureItem;->nativeSetWidth(JI)V

    :cond_0
    return-void
.end method
