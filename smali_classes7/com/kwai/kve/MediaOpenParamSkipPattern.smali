.class public Lcom/kwai/kve/MediaOpenParamSkipPattern;
.super Ljava/lang/Object;


# instance fields
.field public mNumberFrames:I

.field public mTimeGap:D


# direct methods
.method public constructor <init>(DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/kve/MediaOpenParamSkipPattern;->mTimeGap:D

    iput p3, p0, Lcom/kwai/kve/MediaOpenParamSkipPattern;->mNumberFrames:I

    return-void
.end method


# virtual methods
.method public getNumberFrames()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaOpenParamSkipPattern;->mNumberFrames:I

    return v0
.end method

.method public getTimeGap()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/MediaOpenParamSkipPattern;->mTimeGap:D

    return-wide v0
.end method
