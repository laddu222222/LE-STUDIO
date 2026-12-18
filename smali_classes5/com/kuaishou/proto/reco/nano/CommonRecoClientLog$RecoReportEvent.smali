.class public final Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecoReportEvent"
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x2

.field public static final MULTI_SHOW_FIELD_NUMBER:I = 0x3

.field public static final REAL_SHOW_FIELD_NUMBER:I = 0x1

.field public static volatile _emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;


# instance fields
.field public dataCase_:I

.field public data_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->clear()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    sput-object v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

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
    sget-object v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->clearData()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearData()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public getAction()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDataCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    return v0
.end method

.method public getMultiShow()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowList;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRealShow()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasAction()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMultiShow()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRealShow()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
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

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowList;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    goto :goto_0

    :cond_7
    return-object p0
.end method

.method public setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    return-object p0
.end method

.method public setMultiShow(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowList;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    return-object p0
.end method

.method public setRealShow(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    iput-object p1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->dataCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
