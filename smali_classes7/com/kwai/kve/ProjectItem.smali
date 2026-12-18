.class public Lcom/kwai/kve/ProjectItem;
.super Ljava/lang/Object;


# instance fields
.field public mClipDuration:D

.field public mClipStartPoint:D

.field public mIsImage:Z

.field public mItemId:Ljava/lang/String;

.field public mMediaDuration:D


# direct methods
.method public constructor <init>(Ljava/lang/String;ZDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/ProjectItem;->mItemId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/kve/ProjectItem;->mIsImage:Z

    iput-wide p3, p0, Lcom/kwai/kve/ProjectItem;->mMediaDuration:D

    iput-wide p5, p0, Lcom/kwai/kve/ProjectItem;->mClipStartPoint:D

    iput-wide p7, p0, Lcom/kwai/kve/ProjectItem;->mClipDuration:D

    return-void
.end method


# virtual methods
.method public getClipDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/ProjectItem;->mClipDuration:D

    return-wide v0
.end method

.method public getClipStartPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/ProjectItem;->mClipStartPoint:D

    return-wide v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/ProjectItem;->mItemId:Ljava/lang/String;

    return-object v0
.end method

.method public getMediaDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/ProjectItem;->mMediaDuration:D

    return-wide v0
.end method

.method public isImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kve/ProjectItem;->mIsImage:Z

    return v0
.end method

.method public final setClipDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kve/ProjectItem;->mClipDuration:D

    return-void
.end method

.method public final setClipStartPoint(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kve/ProjectItem;->mClipStartPoint:D

    return-void
.end method
