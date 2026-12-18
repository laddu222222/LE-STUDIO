.class public final Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionLog"
.end annotation


# static fields
.field public static final COMMENT_FIELD_NUMBER:I = 0x7

.field public static final DOWNLOAD_FIELD_NUMBER:I = 0x8

.field public static final ENTER_PROFILE_FIELD_NUMBER:I = 0x9

.field public static final FORWARD_FIELD_NUMBER:I = 0x6

.field public static final NEGATIVE_FEEDBACK_FIELD_NUMBER:I = 0xf

.field public static final PLAY_FIELD_NUMBER:I = 0x5

.field public static volatile _emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;


# instance fields
.field public actionParamCase_:I

.field public actionParam_:Ljava/lang/Object;

.field public actionType:I

.field public blockTimes:I

.field public duration:J

.field public expTag:Ljava/lang/String;

.field public itemId:Ljava/lang/String;

.field public itemType:Ljava/lang/String;

.field public pageType:Ljava/lang/String;

.field public requestId:Ljava/lang/String;

.field public taskFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->clear()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    sput-object v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->expTag:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->duration:J

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->pageType:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->blockTimes:I

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->taskFrom:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->clearActionParam()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearActionParam()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v3, 0x7

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->expTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->expTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->duration:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->pageType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->pageType:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->blockTimes:I

    if-eqz v1, :cond_c

    const/16 v3, 0xd

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->taskFrom:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->taskFrom:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_e

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public getActionParamCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    return v0
.end method

.method public getComment()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$CommentParam;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$CommentParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownload()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$DownloadParam;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$DownloadParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEnterProfile()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$EnterProfileParam;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$EnterProfileParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getForward()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ForwardParam;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ForwardParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNegativeFeedback()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$NegativeFeedbackParam;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$NegativeFeedbackParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlay()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasComment()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDownload()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasEnterProfile()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasForward()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasNegativeFeedback()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPlay()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$NegativeFeedbackParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$NegativeFeedbackParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->taskFrom:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->blockTimes:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->pageType:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->duration:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->expTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$EnterProfileParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$EnterProfileParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    goto :goto_0

    :sswitch_7
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$DownloadParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$DownloadParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    goto :goto_0

    :sswitch_8
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$CommentParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$CommentParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    goto/16 :goto_0

    :sswitch_9
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ForwardParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ForwardParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    goto/16 :goto_0

    :sswitch_a
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x20 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setComment(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$CommentParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    return-object p0
.end method

.method public setDownload(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$DownloadParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    return-object p0
.end method

.method public setEnterProfile(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$EnterProfileParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    return-object p0
.end method

.method public setForward(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ForwardParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    return-object p0
.end method

.method public setNegativeFeedback(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$NegativeFeedbackParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    return-object p0
.end method

.method public setPlay(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->expTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->duration:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->pageType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->pageType:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->blockTimes:I

    if-eqz v0, :cond_c

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->taskFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->taskFrom:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParamCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionParam_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
