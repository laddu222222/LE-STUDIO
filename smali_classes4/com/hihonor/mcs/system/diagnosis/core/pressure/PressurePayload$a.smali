.class public final Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;",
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
.method public final a(Landroid/os/Parcel;)Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    invoke-direct {v0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public final b(I)[Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;
    .locals 0

    new-array p1, p1, [Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    return-object p1
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload$a;->a(Landroid/os/Parcel;)Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload$a;->b(I)[Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    move-result-object p1

    return-object p1
.end method
