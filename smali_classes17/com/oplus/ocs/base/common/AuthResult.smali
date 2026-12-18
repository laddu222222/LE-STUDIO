.class public Lcom/oplus/ocs/base/common/AuthResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/AuthResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mErrorCode:I

.field public mPackageName:Ljava/lang/String;

.field public mPermitBits:[B

.field public mPid:I

.field public mUid:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/ocs/base/common/AuthResult$1;

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/AuthResult$1;-><init>()V

    sput-object v0, Lcom/oplus/ocs/base/common/AuthResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

    iput p3, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    iput p4, p0, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    iput-object p5, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getErrrorCode()I
    .locals 1

    iget v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPermitBits()[B
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

    return-object v0
.end method

.method public getPid()I
    .locals 1

    iget v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    return v0
.end method

.method public getUid()I
    .locals 1

    iget v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

    return v0
.end method

.method public setErrrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setPermitBits([B)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

    return-void
.end method

.method public setPid(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    return-void
.end method

.method public setUid(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
