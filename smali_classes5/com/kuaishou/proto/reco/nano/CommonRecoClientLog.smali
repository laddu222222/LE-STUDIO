.class public final Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowList;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$DownloadParam;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$NegativeFeedbackParam;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$EnterProfileParam;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$CommentParam;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ForwardParam;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ForwardType;,
        Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;->clear()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    sput-object v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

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
    sget-object v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-object p0
.end method
