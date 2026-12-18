.class public Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mFaceBounder:Ljava/lang/String;

.field public mGroupTag:Ljava/lang/String;

.field public mMime:Ljava/lang/String;

.field public mOrientation:I

.field public mPath:Ljava/lang/String;

.field public mScaleHeight:F

.field public mScaleWidth:F

.field public mScaleX:F

.field public mScaleY:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mGroupTag:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleX:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleY:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleWidth:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleHeight:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mFaceBounder:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mMime:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mOrientation:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->a(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mGroupTag:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->b(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleX:F

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->c(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleY:F

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->d(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleWidth:F

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->e(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleHeight:F

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->f(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mFaceBounder:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->g(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->h(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mMime:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;->i(Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest$b;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mOrientation:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFaceBounder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mFaceBounder:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mGroupTag:Ljava/lang/String;

    return-object v0
.end method

.method public getMime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mMime:Ljava/lang/String;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mOrientation:I

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public getScaleHeight()F
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleHeight:F

    return v0
.end method

.method public getScaleWidth()F
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleWidth:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleX:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleY:F

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mGroupTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleX:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleY:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mScaleHeight:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mFaceBounder:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mMime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/mcs/media/datacenter/thumbmanager/PortraitCropRequest;->mOrientation:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void
.end method
