.class public Lcom/oplus/ocs/base/common/Feature$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/Feature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/ocs/base/common/Feature;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/oplus/ocs/base/common/Feature;
    .locals 1

    new-instance v0, Lcom/oplus/ocs/base/common/Feature;

    invoke-direct {v0, p1}, Lcom/oplus/ocs/base/common/Feature;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/Feature$1;->createFromParcel(Landroid/os/Parcel;)Lcom/oplus/ocs/base/common/Feature;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/oplus/ocs/base/common/Feature;
    .locals 0

    new-array p1, p1, [Lcom/oplus/ocs/base/common/Feature;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/Feature$1;->newArray(I)[Lcom/oplus/ocs/base/common/Feature;

    move-result-object p1

    return-object p1
.end method
