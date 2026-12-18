.class public Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final AUDIO:I = 0x0

.field public static final BLUETOOTH:I = 0x1

.field public static final CAMERA:I = 0x2

.field public static final CPU:I = 0x3

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final DISPLAY:I = 0x4

.field public static final GNSS:I = 0x5

.field public static final GPU:I = 0x9

.field public static final MODEM:I = 0x6

.field public static final OTHERS:I = 0xa

.field public static final SENSOR:I = 0x7

.field public static final WIFI:I = 0x8


# instance fields
.field public count:I

.field public powerStats:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAudio()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    if-gez v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getBluetooth()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    if-gtz v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    const/4 v1, 0x1

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getCamera()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/4 v1, 0x2

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getCpu()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/4 v1, 0x3

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getDisplay()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/4 v1, 0x4

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getGPU()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/16 v1, 0x9

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getGnss()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/4 v1, 0x5

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getModem()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/4 v1, 0x6

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getOthers()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/16 v1, 0xa

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getSensor()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/4 v1, 0x7

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getWifi()D
    .locals 3

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->count:I

    const/16 v1, 0x8

    if-le v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public setPowerStats([D)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PowerUsageStats{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Audio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getAudio()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Bluetooth:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getBluetooth()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Camera:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getCamera()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Cpu:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getCpu()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Display:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getDisplay()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Gnss:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getGnss()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Modem:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getModem()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Sensor:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getSensor()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Wifi:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getWifi()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Gpu:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getGPU()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Other:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getOthers()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->powerStats:[D

    aget-wide v2, v1, v0

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
