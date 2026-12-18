.class public Lcom/yxcorp/image/cache/DiskEntryProperties;
.super Ljava/lang/Object;


# instance fields
.field public mDisplayCount:I

.field public mFirstWriteTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplayCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/cache/DiskEntryProperties;->mDisplayCount:I

    return v0
.end method

.method public getFirstWriteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/cache/DiskEntryProperties;->mFirstWriteTime:J

    return-wide v0
.end method

.method public setDisplayCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/cache/DiskEntryProperties;->mDisplayCount:I

    return-void
.end method

.method public setFirstWriteTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/cache/DiskEntryProperties;->mFirstWriteTime:J

    return-void
.end method
