.class public Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;
.super Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static final synthetic b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;-><init>(ILcom/kwai/video/editorsdk2/Parcel;Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method

.method public handleEvent(ILcom/kwai/video/editorsdk2/Parcel;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    sget-boolean p1, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string/jumbo p2, "some event case haven\'t been considered"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/Parcel;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;->a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;->a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/Parcel;->readObject()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;->onFinish(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public start(Ljava/lang/String;Landroid/graphics/Bitmap;IFFF)V
    .locals 13

    new-instance v8, Lcom/kwai/video/editorsdk2/Parcel;

    invoke-direct {v8}, Lcom/kwai/video/editorsdk2/Parcel;-><init>()V

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v10, v0, v1

    new-array v11, v10, [I

    mul-int/lit8 v0, v10, 0x4

    new-array v12, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object v0, p2

    move-object v1, v11

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v0, v9

    move v1, v0

    :goto_0
    if-ge v0, v10, :cond_1

    aget v2, v11, v0

    shr-int/lit8 v3, v2, 0x18

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v6, v1, 0x1

    int-to-byte v4, v4

    aput-byte v4, v12, v1

    add-int/lit8 v1, v6, 0x1

    int-to-byte v4, v5

    aput-byte v4, v12, v6

    add-int/lit8 v4, v1, 0x1

    int-to-byte v2, v2

    aput-byte v2, v12, v1

    add-int/lit8 v1, v4, 0x1

    int-to-byte v2, v3

    aput-byte v2, v12, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :cond_1
    move-object v0, p1

    invoke-virtual {v8, p1}, Lcom/kwai/video/editorsdk2/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/kwai/video/editorsdk2/Parcel;->writeObject(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    move v0, v9

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_1
    invoke-virtual {v8, v0}, Lcom/kwai/video/editorsdk2/Parcel;->writeInt(I)V

    if-nez p2, :cond_3

    move v0, v9

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_2
    invoke-virtual {v8, v0}, Lcom/kwai/video/editorsdk2/Parcel;->writeInt(I)V

    move/from16 v0, p3

    invoke-virtual {v8, v0}, Lcom/kwai/video/editorsdk2/Parcel;->writeInt(I)V

    move/from16 v0, p4

    invoke-virtual {v8, v0}, Lcom/kwai/video/editorsdk2/Parcel;->writeFloat(F)V

    move/from16 v0, p5

    invoke-virtual {v8, v0}, Lcom/kwai/video/editorsdk2/Parcel;->writeFloat(F)V

    move/from16 v0, p6

    invoke-virtual {v8, v0}, Lcom/kwai/video/editorsdk2/Parcel;->writeFloat(F)V

    move-object v0, p0

    invoke-virtual {p0, v9, v8}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method
