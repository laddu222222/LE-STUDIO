.class public Lcom/kwai/chat/kwailink/data/PassThroughResponse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PassThroughResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public instanceNum:I

.field public messages:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

.field public passSuccNum:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughResponse$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughResponse$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughResponse;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInstanceNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->instanceNum:I

    return v0
.end method

.method public getMessages()[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->messages:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    return-object v0
.end method

.method public getPassSuccNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->passSuccNum:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->instanceNum:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->passSuccNum:I

    sget-object v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->messages:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    return-void
.end method

.method public setInstanceNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->instanceNum:I

    return-void
.end method

.method public setMessages([Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->messages:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    return-void
.end method

.method public setPassSuccNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->passSuccNum:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->instanceNum:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->passSuccNum:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->messages:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
