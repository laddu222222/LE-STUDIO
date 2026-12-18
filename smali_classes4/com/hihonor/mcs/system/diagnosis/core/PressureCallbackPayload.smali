.class public Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;->pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPressurePayload()Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;->pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;->pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    return-void
.end method

.method public setPressurePayload(Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;->pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;->pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
