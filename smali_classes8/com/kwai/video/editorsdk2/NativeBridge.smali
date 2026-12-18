.class public abstract Lcom/kwai/video/editorsdk2/NativeBridge;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithAllMembers;
.end annotation


# static fields
.field public static final ASYNC_ALGORITHM_COMMAND_TYPE_CANCEL:I = 0x1

.field public static final ASYNC_ALGORITHM_COMMAND_TYPE_CANCEL_BY_ID:I = 0x3

.field public static final ASYNC_ALGORITHM_COMMAND_TYPE_CUSTOM:I = 0x4

.field public static final ASYNC_ALGORITHM_COMMAND_TYPE_PAUSE:I = 0x2

.field public static final ASYNC_ALGORITHM_COMMAND_TYPE_START:I = 0x0

.field public static final ASYNC_ALGORITHM_EVENT_TYPE_ERROR:I = 0x2

.field public static final ASYNC_ALGORITHM_EVENT_TYPE_FINISH:I = 0x1

.field public static final ASYNC_ALGORITHM_EVENT_TYPE_PROGRESS:I = 0x0

.field public static final ASYNC_ALGORITHM_TASK_TYPE_HAIR_DETECTION:I = 0x2

.field public static final ASYNC_ALGORITHM_TASK_TYPE_IMAGE_PREPARE:I = 0x1

.field public static final ASYNC_ALGORITHM_TASK_TYPE_SMART_CROP:I = 0x3

.field public static final ASYNC_ALGORITHM_TASK_TYPE_VE_CUTOUT:I


# instance fields
.field public mNativeBridgeAddress:J


# direct methods
.method public constructor <init>(ILcom/kwai/video/editorsdk2/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/NativeBridge;->mNativeBridgeAddress:J

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/NativeBridge;->nativeCreate(ILcom/kwai/video/editorsdk2/Parcel;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/NativeBridge;->mNativeBridgeAddress:J

    return-void
.end method


# virtual methods
.method public abstract handleEvent(ILcom/kwai/video/editorsdk2/Parcel;)V
.end method

.method public final native nativeCreate(ILcom/kwai/video/editorsdk2/Parcel;)J
.end method

.method public final native nativeDestroy(IJ)V
.end method

.method public final native nativeSendCommand(JILcom/kwai/video/editorsdk2/Parcel;)V
.end method

.method public receiveEvent(ILcom/kwai/video/editorsdk2/Parcel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/NativeBridge;->handleEvent(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method

.method public final release(I)V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/NativeBridge;->mNativeBridgeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/editorsdk2/NativeBridge;->nativeDestroy(IJ)V

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/NativeBridge;->mNativeBridgeAddress:J

    :cond_0
    return-void
.end method

.method public final sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/NativeBridge;->mNativeBridgeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/NativeBridge;->nativeSendCommand(JILcom/kwai/video/editorsdk2/Parcel;)V

    :cond_0
    return-void
.end method
