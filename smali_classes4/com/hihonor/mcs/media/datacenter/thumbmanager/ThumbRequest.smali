.class public Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mDestDeviceId:Ljava/lang/String;

.field public mThumbRawKey:Ljava/lang/String;

.field public mThumbType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mDestDeviceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mThumbRawKey:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mThumbType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mDestDeviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mThumbRawKey:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mThumbType:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDestDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mDestDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbRawKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mThumbRawKey:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbType()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mThumbType:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mDestDeviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mThumbRawKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbRequest;->mThumbType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void
.end method
