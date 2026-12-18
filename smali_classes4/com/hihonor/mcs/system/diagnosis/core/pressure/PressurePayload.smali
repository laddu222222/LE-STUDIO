.class public Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cpuWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

.field public ioWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

.field public memoryWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

.field public temperatureWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->temperatureWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->memoryWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->cpuWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->ioWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->temperatureWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->memoryWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->cpuWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->ioWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->temperatureWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->memoryWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->cpuWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->ioWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCpuWatchPoint()Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->cpuWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    return-object v0
.end method

.method public getIoWatchPoint()Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->ioWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    return-object v0
.end method

.method public getMemoryWatchPoint()Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->memoryWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    return-object v0
.end method

.method public getTemperatureWatchPoint()Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->temperatureWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->temperatureWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->memoryWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->cpuWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->ioWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    return-void
.end method

.method public setCpuWatchPoint(Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->cpuWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    return-void
.end method

.method public setIoWatchPoint(Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->ioWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    return-void
.end method

.method public setMemoryMonitor(Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->memoryWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    return-void
.end method

.method public setTemperatureMonitor(Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->temperatureWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->temperatureWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->memoryWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/MemoryWatchPoint;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->cpuWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->ioWatchPoint:Lcom/hihonor/mcs/system/diagnosis/core/pressure/IoWatchPoint;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
