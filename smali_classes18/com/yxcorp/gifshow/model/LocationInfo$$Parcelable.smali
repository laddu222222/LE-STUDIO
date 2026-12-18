.class public Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lorg/parceler/ParcelWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lorg/parceler/ParcelWrapper<",
        "Lcom/yxcorp/gifshow/model/LocationInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public locationInfo$$0:Lcom/yxcorp/gifshow/model/LocationInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;->locationInfo$$0:Lcom/yxcorp/gifshow/model/LocationInfo;

    return-void
.end method

.method public static read(Landroid/os/Parcel;Lorg/parceler/IdentityCollection;)Lcom/yxcorp/gifshow/model/LocationInfo;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/parceler/IdentityCollection;->containsKey(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/parceler/IdentityCollection;->isReserved(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, v0}, Lorg/parceler/IdentityCollection;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/model/LocationInfo;

    return-object p0

    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lorg/parceler/IdentityCollection;->reserve()I

    move-result v1

    new-instance v2, Lcom/yxcorp/gifshow/model/LocationInfo;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/LocationInfo;-><init>()V

    invoke-virtual {p1, v1, v2}, Lorg/parceler/IdentityCollection;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yxcorp/gifshow/model/LocationInfo;->mLatitude:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/yxcorp/gifshow/model/LocationInfo;->mLongitude:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lorg/parceler/IdentityCollection;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/LocationInfo;Landroid/os/Parcel;ILorg/parceler/IdentityCollection;)V
    .locals 1

    invoke-virtual {p3, p0}, Lorg/parceler/IdentityCollection;->getKey(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lorg/parceler/IdentityCollection;->put(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/model/LocationInfo;->mLatitude:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yxcorp/gifshow/model/LocationInfo;->mLongitude:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/LocationInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;->locationInfo$$0:Lcom/yxcorp/gifshow/model/LocationInfo;

    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/LocationInfo;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;->locationInfo$$0:Lcom/yxcorp/gifshow/model/LocationInfo;

    new-instance v1, Lorg/parceler/IdentityCollection;

    invoke-direct {v1}, Lorg/parceler/IdentityCollection;-><init>()V

    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/model/LocationInfo;Landroid/os/Parcel;ILorg/parceler/IdentityCollection;)V

    return-void
.end method
