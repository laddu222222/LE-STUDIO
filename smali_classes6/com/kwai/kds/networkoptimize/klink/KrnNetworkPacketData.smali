.class public Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_LIMIT:I = 0x100000

.field public static final DATA_SIZE_LIMIT:I = 0x100000

.field public static final DISPATCH_TIMEOUT:J = 0x2710L

.field public static final ERROR_DATA_LIMIT:I = 0x100000

.field public static final LOG_PARAM_LIMIT:I = 0x400

.field public static final UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public command:Ljava/lang/String;

.field public data:[B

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

    sput-object v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;

    invoke-direct {v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;-><init>()V

    sput-object v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->id:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->id:I

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;-><init>(Landroid/os/Parcel;)V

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

.method public final dataSizeValid(Landroid/os/Parcel;I)Z
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p1

    if-ltz p1, :cond_0

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->command:Ljava/lang/String;

    return-object v0
.end method

.method public getData()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->data:[B

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorCode:I

    return v0
.end method

.method public getErrorData()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorData:[B

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getFragmentIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->fragmentIndex:I

    return v0
.end method

.method public getHashId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->hashId:J

    return-wide v0
.end method

.method public getID()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->id:I

    return v0
.end method

.method public getKlinkPushId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->klinkPushId:J

    return-wide v0
.end method

.method public getLargeDataLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->largeDataLength:I

    return v0
.end method

.method public getLogParam()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->logParam:[B

    return-object v0
.end method

.method public getPacketHeaderUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->packetHeaderUid:Ljava/lang/String;

    return-object v0
.end method

.method public getSeqNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->seqNo:J

    return-wide v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->subBiz:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalFragments()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->totalFragments:I

    return v0
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->traceContext:Ljava/lang/String;

    return-object v0
.end method

.method public isDispatchTimeout(J)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->firstDispatchTime:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->firstDispatchTime:Ljava/lang/Long;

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

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->totalFragments:I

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

    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->isPushPacket:Z

    return v0
.end method

.method public isPushStatSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->pushStatSampled:Z

    return v0
.end method

.method public readByteArray(Landroid/os/Parcel;I)[B
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    if-lt v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-array p2, v0, [B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readByteArray([B)V

    return-object p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 4

    const/high16 v0, 0x100000

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->dataSizeValid(Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->data:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->seqNo:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->command:Ljava/lang/String;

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
    iput-boolean v1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->isPushPacket:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorCode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorMsg:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorData:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->id:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->subBiz:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->largeDataLength:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->fragmentIndex:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->totalFragments:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->packetHeaderUid:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->traceContext:Ljava/lang/String;

    const/16 v0, 0x400

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->logParam:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->pushStatSampled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->hashId:J

    return-void
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->command:Ljava/lang/String;

    return-void
.end method

.method public setData([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->data:[B

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorCode:I

    return-void
.end method

.method public setErrorData([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorData:[B

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setFragmentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->fragmentIndex:I

    return-void
.end method

.method public setHashId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->hashId:J

    return-void
.end method

.method public setIsPushPacket(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->isPushPacket:Z

    return-void
.end method

.method public setKlinkPushId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->klinkPushId:J

    return-void
.end method

.method public setLargeDataLength(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->largeDataLength:I

    return-void
.end method

.method public setLogParam([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->logParam:[B

    return-void
.end method

.method public setPacketHeaderUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->packetHeaderUid:Ljava/lang/String;

    return-void
.end method

.method public setPushStatSampled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->pushStatSampled:Z

    return-void
.end method

.method public setSeqNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->seqNo:J

    return-void
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->subBiz:Ljava/lang/String;

    return-void
.end method

.method public setTotalFragments(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->totalFragments:I

    return-void
.end method

.method public setTraceContext(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->traceContext:Ljava/lang/String;

    return-void
.end method

.method public writeByteArray(Landroid/os/Parcel;[BI)V
    .locals 1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-lt v0, p3, :cond_0

    goto :goto_0

    :cond_0
    array-length p3, p2

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->data:[B

    const/high16 v0, 0x100000

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->writeByteArray(Landroid/os/Parcel;[BI)V

    iget-wide v1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->seqNo:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->command:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->isPushPacket:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorMsg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->errorData:[B

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->writeByteArray(Landroid/os/Parcel;[BI)V

    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->subBiz:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->largeDataLength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->fragmentIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->totalFragments:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->packetHeaderUid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->traceContext:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->logParam:[B

    const/16 v0, 0x400

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->writeByteArray(Landroid/os/Parcel;[BI)V

    iget-boolean p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->pushStatSampled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->hashId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
