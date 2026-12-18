.class public Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mDeviceId:Ljava/lang/String;

.field public mErrorCode:I

.field public mThumbRawKey:Ljava/lang/String;

.field public mThumbType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->initFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;->a(Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mDeviceId:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;->b(Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;->c(Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbType:I

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;->d(Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mErrorCode:I

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;->e(Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbRawKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mErrorCode:I

    return v0
.end method

.method public getThumbRawKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbRawKey:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbType()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbType:I

    return v0
.end method

.method public final initFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mDeviceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbRawKey:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mErrorCode:I

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->initFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbRawKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->getThumbType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mDeviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mThumbRawKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mErrorCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/ThumbResultData;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
