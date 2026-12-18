.class public final Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;

    new-instance v1, Lorg/parceler/IdentityCollection;

    invoke-direct {v1}, Lorg/parceler/IdentityCollection;-><init>()V

    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;->read(Landroid/os/Parcel;Lorg/parceler/IdentityCollection;)Lcom/yxcorp/gifshow/model/LocationInfo;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;-><init>(Lcom/yxcorp/gifshow/model/LocationInfo;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable$1;->createFromParcel(Landroid/os/Parcel;)Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;
    .locals 0

    new-array p1, p1, [Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable$1;->newArray(I)[Lcom/yxcorp/gifshow/model/LocationInfo$$Parcelable;

    move-result-object p1

    return-object p1
.end method
