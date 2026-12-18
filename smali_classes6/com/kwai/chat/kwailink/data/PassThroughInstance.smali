.class public Lcom/kwai/chat/kwailink/data/PassThroughInstance;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PassThroughInstance;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_SIZE_LIMIT:I = 0x100000

.field public static final EXTRA_LIMIT:I = 0x100000


# instance fields
.field public deviceId:Ljava/lang/String;

.field public extra:[B

.field public instanceId:J

.field public uid:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughInstance$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughInstance$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughInstance$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->extra:[B

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->instanceId:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->uid:J

    return-wide v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const/high16 v0, 0x100000

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->dataSizeValid(Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->uid:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->deviceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->instanceId:J

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->extra:[B

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setExtra([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->extra:[B

    return-void
.end method

.method public setInstanceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->instanceId:J

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->uid:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->uid:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->instanceId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->extra:[B

    const/high16 v0, 0x100000

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    return-void
.end method
