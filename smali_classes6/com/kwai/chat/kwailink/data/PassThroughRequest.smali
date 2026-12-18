.class public Lcom/kwai/chat/kwailink/data/PassThroughRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PassThroughRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_SIZE_LIMIT:I = 0x100000


# instance fields
.field public messages:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughRequest$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughRequest$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughRequest$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughRequest;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMessages()[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->messages:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    const/high16 v0, 0x100000

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->dataSizeValid(Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->messages:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    return-void
.end method

.method public setMessages([Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->messages:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->messages:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
