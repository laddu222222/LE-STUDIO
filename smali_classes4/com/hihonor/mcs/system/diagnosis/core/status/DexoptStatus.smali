.class public Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public artFileSize:I

.field public instructionSet:Ljava/lang/String;

.field public odexFileSize:I

.field public pathName:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public vdexFileSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->instructionSet:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->pathName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->status:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->reason:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->odexFileSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->artFileSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->vdexFileSize:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;->a(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->instructionSet:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;->b(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->pathName:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;->c(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->status:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;->d(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->reason:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;->e(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->odexFileSize:I

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;->f(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->artFileSize:I

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;->g(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->vdexFileSize:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$b;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getArtFileSize()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->artFileSize:I

    return v0
.end method

.method public getInstructionSet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->instructionSet:Ljava/lang/String;

    return-object v0
.end method

.method public getOdexFileSize()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->odexFileSize:I

    return v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->pathName:Ljava/lang/String;

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->status:Ljava/lang/String;

    return-object v0
.end method

.method public getVdexFileSize()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->vdexFileSize:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->instructionSet:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->pathName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->status:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->reason:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->odexFileSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->artFileSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->vdexFileSize:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->instructionSet:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->pathName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->status:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->reason:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->odexFileSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->artFileSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;->vdexFileSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
