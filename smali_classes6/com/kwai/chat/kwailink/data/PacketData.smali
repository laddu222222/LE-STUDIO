.class public Lcom/kwai/chat/kwailink/data/PacketData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_LIMIT:I = 0x100000

.field public static final DATA_SIZE_LIMIT:I = 0x100000

.field public static final DISPATCH_TIMEOUT:J = 0x2710L

.field public static final ERROR_DATA_LIMIT:I = 0x100000

.field public static final LOG_PARAM_LIMIT:I = 0x400

.field public static final TAG:Ljava/lang/String; = "PacketData"

.field public static final UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public command:Ljava/lang/String;

.field public data:[B

.field public enableReport:I

.field public errorCode:I

.field public errorData:[B

.field public errorMsg:Ljava/lang/String;

.field public firstDispatchTime:Ljava/lang/Long;

.field public fragmentIndex:I

.field public hashId:J

.field public id:I

.field public isPushPacket:Z

.field public klinkPushId:J

.field public largeDataLength:I

.field public logParam:[B

.field public packetHeaderUid:Ljava/lang/String;

.field public pushStatSampled:Z

.field public recvDataSize:J

.field public recvTimeInMainProc:J

.field public recvTimeInSubProc:J

.field public sendDataSize:J

.field public sendTimeInMainProc:J

.field public sendTimeInSubProc:J

.field public seqNo:J

.field public subBiz:Ljava/lang/String;

.field public totalFragments:I

.field public traceContext:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->id:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInMainProc:J

    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvDataSize:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->enableReport:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->id:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInMainProc:J

    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvDataSize:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->enableReport:I

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorCode:I

    iput-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->id:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInMainProc:J

    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvDataSize:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->enableReport:I

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PacketData$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->command:Ljava/lang/String;

    return-object v0
.end method

.method public getData()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->data:[B

    return-object v0
.end method

.method public getEnableReport()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEnableReport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->enableReport:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PacketData"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->enableReport:I

    return v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorCode:I

    return v0
.end method

.method public getErrorData()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorData:[B

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getFragmentIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->fragmentIndex:I

    return v0
.end method

.method public getHashId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->hashId:J

    return-wide v0
.end method

.method public getID()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->id:I

    return v0
.end method

.method public getKlinkPushId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->klinkPushId:J

    return-wide v0
.end method

.method public getLargeDataLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->largeDataLength:I

    return v0
.end method

.method public getLogParam()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->logParam:[B

    return-object v0
.end method

.method public getPacketHeaderUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->packetHeaderUid:Ljava/lang/String;

    return-object v0
.end method

.method public getSendDataSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    return-wide v0
.end method

.method public getSendTimeInMainProc()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    return-wide v0
.end method

.method public getSendTimeInSubProc()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    return-wide v0
.end method

.method public getSeqNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->seqNo:J

    return-wide v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->subBiz:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalFragments()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->totalFragments:I

    return v0
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->traceContext:Ljava/lang/String;

    return-object v0
.end method

.method public isDispatchTimeout(J)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->firstDispatchTime:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->firstDispatchTime:Ljava/lang/Long;

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x2710

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isFragment()Z
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->totalFragments:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMarkDataValid()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInMainProc:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPushPacket()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->isPushPacket:Z

    return v0
.end method

.method public isPushStatSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->pushStatSampled:Z

    return v0
.end method

.method public markDataToString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    iget-wide v3, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "send_ipc_cost_ms"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "send_data_bytes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInMainProc:J

    iget-wide v3, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "recv_ipc_cost_ms"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvDataSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "recv_data_bytes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    iget-wide v3, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "request_cost_ms"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public markRecvDataSize()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->data:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvDataSize:J

    :cond_0
    return-void
.end method

.method public markRecvTimeInMainProc()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInMainProc:J

    return-void
.end method

.method public markRecvTimeInSubProc()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    return-void
.end method

.method public markSendDataSize()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->data:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    :cond_0
    return-void
.end method

.method public markSendTimeInMainProc()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    return-void
.end method

.method public markSendTimeInSubProc()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 4

    const/high16 v0, 0x100000

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->dataSizeValid(Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->data:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->seqNo:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->command:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->isPushPacket:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorCode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorMsg:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorData:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->id:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->subBiz:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->largeDataLength:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->fragmentIndex:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->totalFragments:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->packetHeaderUid:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->traceContext:Ljava/lang/String;

    const/16 v0, 0x400

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->logParam:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->pushStatSampled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->hashId:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInMainProc:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvDataSize:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->enableReport:I

    return-void
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->command:Ljava/lang/String;

    return-void
.end method

.method public setData([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->data:[B

    return-void
.end method

.method public setEnableReport(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableReport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PacketData"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->enableReport:I

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorCode:I

    return-void
.end method

.method public setErrorData([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorData:[B

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setFragmentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->fragmentIndex:I

    return-void
.end method

.method public setHashId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->hashId:J

    return-void
.end method

.method public setIsPushPacket(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->isPushPacket:Z

    return-void
.end method

.method public setKlinkPushId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->klinkPushId:J

    return-void
.end method

.method public setLargeDataLength(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->largeDataLength:I

    return-void
.end method

.method public setLogParam([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->logParam:[B

    return-void
.end method

.method public setPacketHeaderUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->packetHeaderUid:Ljava/lang/String;

    return-void
.end method

.method public setPushStatSampled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->pushStatSampled:Z

    return-void
.end method

.method public setSendDataSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    return-void
.end method

.method public setSendTimeInMainProc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    return-void
.end method

.method public setSendTimeInSubProc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    return-void
.end method

.method public setSeqNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->seqNo:J

    return-void
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->subBiz:Ljava/lang/String;

    return-void
.end method

.method public setTotalFragments(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->totalFragments:I

    return-void
.end method

.method public setTraceContext(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->traceContext:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->data:[B

    const/high16 v0, 0x100000

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->seqNo:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->command:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->isPushPacket:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorMsg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->errorData:[B

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->subBiz:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->largeDataLength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->fragmentIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->totalFragments:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->packetHeaderUid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->traceContext:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->logParam:[B

    const/16 v0, 0x400

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    iget-boolean p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->pushStatSampled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->hashId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInMainProc:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendTimeInSubProc:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->sendDataSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInSubProc:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvTimeInMainProc:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->recvDataSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->enableReport:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
