.class public Lcom/kwai/video/editorsdk2/ImagePrepareTask;
.super Lcom/kwai/video/editorsdk2/NativeBridge;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/ImagePrepareTask$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/kwai/video/editorsdk2/NativeBridge;-><init>(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/ImagePrepareTask$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/ImagePrepareTask;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kwai/video/editorsdk2/ImagePrepareTask;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/ImagePrepareTask$a;->a()Lcom/kwai/video/editorsdk2/ImagePrepareTask;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cancelById(J)V
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/Parcel;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/Parcel;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/Parcel;->writeLong(J)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method

.method public cancelByPath(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/Parcel;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/Parcel;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method

.method public getImageFrame(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;)Landroid/graphics/Bitmap;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/Parcel;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/Parcel;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/Parcel;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/Parcel;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/Parcel;->writeObject(Ljava/lang/Object;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/Parcel;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public handleEvent(ILcom/kwai/video/editorsdk2/Parcel;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This method should not be invoked"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public prepare(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;I)J
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/Parcel;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/Parcel;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/kwai/video/editorsdk2/Parcel;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Lcom/kwai/video/editorsdk2/Parcel;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v0, p5}, Lcom/kwai/video/editorsdk2/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/Parcel;->readLong()I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method
