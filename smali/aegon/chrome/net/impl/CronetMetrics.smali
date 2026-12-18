.class public final Laegon/chrome/net/impl/CronetMetrics;
.super Laegon/chrome/net/RequestFinishedInfo$Metrics;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mConnectEndMs:J

.field public final mConnectStartMs:J

.field public final mDnsEndMs:J

.field public final mDnsStartMs:J

.field public final mPushEndMs:J

.field public final mPushStartMs:J

.field public final mReceivedByteCount:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mRequestEndMs:J

.field public final mRequestStartMs:J

.field public final mResponseStartMs:J

.field public final mSendingEndMs:J

.field public final mSendingStartMs:J

.field public final mSentByteCount:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mSocketReused:Z

.field public final mSslEndMs:J

.field public final mSslStartMs:J

.field public final mTotalTimeMs:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mTtfbMs:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJJJZJJ)V
    .locals 12

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p23

    move-wide/from16 v5, p25

    invoke-direct {p0}, Laegon/chrome/net/RequestFinishedInfo$Metrics;-><init>()V

    iput-wide v1, v0, Laegon/chrome/net/impl/CronetMetrics;->mRequestStartMs:J

    move-wide v7, p3

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mDnsStartMs:J

    move-wide/from16 v7, p5

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mDnsEndMs:J

    move-wide/from16 v7, p7

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mConnectStartMs:J

    move-wide/from16 v7, p9

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mConnectEndMs:J

    move-wide/from16 v7, p11

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mSslStartMs:J

    move-wide/from16 v7, p13

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mSslEndMs:J

    move-wide/from16 v7, p15

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mSendingStartMs:J

    move-wide/from16 v7, p17

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mSendingEndMs:J

    move-wide/from16 v7, p19

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mPushStartMs:J

    move-wide/from16 v7, p21

    iput-wide v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mPushEndMs:J

    iput-wide v3, v0, Laegon/chrome/net/impl/CronetMetrics;->mResponseStartMs:J

    iput-wide v5, v0, Laegon/chrome/net/impl/CronetMetrics;->mRequestEndMs:J

    move/from16 v7, p27

    iput-boolean v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mSocketReused:Z

    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mSentByteCount:Ljava/lang/Long;

    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, Laegon/chrome/net/impl/CronetMetrics;->mReceivedByteCount:Ljava/lang/Long;

    const-wide/16 v7, -0x1

    cmp-long v9, v1, v7

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    cmp-long v11, v3, v7

    if-eqz v11, :cond_0

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Laegon/chrome/net/impl/CronetMetrics;->mTtfbMs:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object v10, v0, Laegon/chrome/net/impl/CronetMetrics;->mTtfbMs:Ljava/lang/Long;

    :goto_0
    if-eqz v9, :cond_1

    cmp-long v3, v5, v7

    if-eqz v3, :cond_1

    sub-long v1, v5, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Laegon/chrome/net/impl/CronetMetrics;->mTotalTimeMs:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object v10, v0, Laegon/chrome/net/impl/CronetMetrics;->mTotalTimeMs:Ljava/lang/Long;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Laegon/chrome/net/RequestFinishedInfo$Metrics;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mTtfbMs:Ljava/lang/Long;

    iput-object p2, p0, Laegon/chrome/net/impl/CronetMetrics;->mTotalTimeMs:Ljava/lang/Long;

    iput-object p3, p0, Laegon/chrome/net/impl/CronetMetrics;->mSentByteCount:Ljava/lang/Long;

    iput-object p4, p0, Laegon/chrome/net/impl/CronetMetrics;->mReceivedByteCount:Ljava/lang/Long;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mRequestStartMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mDnsStartMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mDnsEndMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mConnectStartMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mConnectEndMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mSslStartMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mSslEndMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mSendingStartMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mSendingEndMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mPushStartMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mPushEndMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mResponseStartMs:J

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mRequestEndMs:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetMetrics;->mSocketReused:Z

    return-void
.end method

.method public static checkOrder(JJ)Z
    .locals 3

    cmp-long v0, p2, p0

    const-wide/16 v1, -0x1

    if-ltz v0, :cond_0

    cmp-long p0, p0, v1

    if-nez p0, :cond_1

    :cond_0
    cmp-long p0, p2, v1

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static toDate(J)Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getConnectEnd()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mConnectEndMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getConnectStart()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mConnectStartMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getDnsEnd()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mDnsEndMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getDnsStart()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mDnsStartMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getPushEnd()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mPushEndMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getPushStart()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mPushStartMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getReceivedByteCount()Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mReceivedByteCount:Ljava/lang/Long;

    return-object v0
.end method

.method public getRequestEnd()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mRequestEndMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getRequestStart()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mRequestStartMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getResponseStart()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mResponseStartMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getSendingEnd()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mSendingEndMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getSendingStart()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mSendingStartMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getSentByteCount()Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mSentByteCount:Ljava/lang/Long;

    return-object v0
.end method

.method public getSocketReused()Z
    .locals 1

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mSocketReused:Z

    return v0
.end method

.method public getSslEnd()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mSslEndMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getSslStart()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mSslStartMs:J

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getTotalTimeMs()Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mTotalTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public getTtfbMs()Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetMetrics;->mTtfbMs:Ljava/lang/Long;

    return-object v0
.end method
