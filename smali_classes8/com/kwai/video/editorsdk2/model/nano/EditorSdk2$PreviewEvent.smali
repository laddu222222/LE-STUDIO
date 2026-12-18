.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewEvent"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_activeTimelineId(J)J
.end method

.method public static native native_animatedSubAssetRenderData(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_animatedSubAssetRenderData_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;
.end method

.method public static native native_animatedSubAssetRenderData_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V
.end method

.method public static native native_animatedSubAssetRenderData_size(J)I
.end method

.method public static native native_assetIds(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_assetIds_getItem(JI)J
.end method

.method public static native native_assetIds_setItem(JIJ)V
.end method

.method public static native native_assetIds_size(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_detachedCount(J)I
.end method

.method public static native native_dumpFrameId(J)J
.end method

.method public static native native_eventType(J)I
.end method

.method public static native native_mediaStreamFirstFrameEvent(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;
.end method

.method public static native native_networkStreamErrorEvent(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;
.end method

.method public static native native_playSec(J)D
.end method

.method public static native native_previewPassedData(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;
.end method

.method public static native native_setActiveTimelineId(JJ)V
.end method

.method public static native native_setAnimatedSubAssetRenderData(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setAssetIds(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setDetachedCount(JI)V
.end method

.method public static native native_setDumpFrameId(JJ)V
.end method

.method public static native native_setEventType(JI)V
.end method

.method public static native native_setMediaStreamFirstFrameEvent(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V
.end method

.method public static native native_setNetworkStreamErrorEvent(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V
.end method

.method public static native native_setPlaySec(JD)V
.end method

.method public static native native_setPreviewPassedData(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V
.end method

.method public static native native_setTimeStamp(JJ)V
.end method

.method public static native native_timeStamp(J)J
.end method


# virtual methods
.method public activeTimelineId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_activeTimelineId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public animatedSubAssetRenderData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_animatedSubAssetRenderData(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public animatedSubAssetRenderData(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_animatedSubAssetRenderData_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;

    move-result-object p1

    return-object p1
.end method

.method public animatedSubAssetRenderDataSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_animatedSubAssetRenderData_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V

    return-void
.end method

.method public animatedSubAssetRenderDataSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_animatedSubAssetRenderData_size(J)I

    move-result v0

    return v0
.end method

.method public assetIds()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_assetIds(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public assetIds(I)Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_assetIds_getItem(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public assetIdsSetItem(IJ)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_assetIds_setItem(JIJ)V

    return-void
.end method

.method public assetIdsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_assetIds_size(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    move-result-object v0

    return-object v0
.end method

.method public detachedCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_detachedCount(J)I

    move-result v0

    return v0
.end method

.method public dumpFrameId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_dumpFrameId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public eventType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_eventType(J)I

    move-result v0

    return v0
.end method

.method public mediaStreamFirstFrameEvent()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_mediaStreamFirstFrameEvent(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public networkStreamErrorEvent()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_networkStreamErrorEvent(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;

    move-result-object v0

    return-object v0
.end method

.method public playSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_playSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public previewPassedData()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_previewPassedData(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;

    move-result-object v0

    return-object v0
.end method

.method public setActiveTimelineId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setActiveTimelineId(JJ)V

    return-void
.end method

.method public setAnimatedSubAssetRenderData(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setAnimatedSubAssetRenderData(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAnimatedSubAssetRenderData([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setAnimatedSubAssetRenderData(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAssetIds(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setAssetIds(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAssetIds([Ljava/lang/Long;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setAssetIds(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDetachedCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setDetachedCount(JI)V

    return-void
.end method

.method public setDumpFrameId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setDumpFrameId(JJ)V

    return-void
.end method

.method public setEventType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setEventType(JI)V

    return-void
.end method

.method public setMediaStreamFirstFrameEvent(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setMediaStreamFirstFrameEvent(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V

    return-void
.end method

.method public setNetworkStreamErrorEvent(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setNetworkStreamErrorEvent(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V

    return-void
.end method

.method public setPlaySec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setPlaySec(JD)V

    return-void
.end method

.method public setPreviewPassedData(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setPreviewPassedData(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_setTimeStamp(JJ)V

    return-void
.end method

.method public timeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->native_timeStamp(J)J

    move-result-wide v0

    return-wide v0
.end method
