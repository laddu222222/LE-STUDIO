.class public Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_SIZE_LIMIT:I = 0x100000

.field public static final PAYLOAD_LIMIT:I = 0x100000


# instance fields
.field public command:Ljava/lang/String;

.field public instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

.field public payload:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->command:Ljava/lang/String;

    return-object v0
.end method

.method public getInstance()Lcom/kwai/chat/kwailink/data/PassThroughInstance;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    return-object v0
.end method

.method public getPayload()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->payload:[B

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    const/high16 v0, 0x100000

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->dataSizeValid(Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->command:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->payload:[B

    return-void
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->command:Ljava/lang/String;

    return-void
.end method

.method public setInstance(Lcom/kwai/chat/kwailink/data/PassThroughInstance;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    return-void
.end method

.method public setPayload([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->payload:[B

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->command:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->payload:[B

    const/high16 v0, 0x100000

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    return-void
.end method
