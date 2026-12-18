.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2Asset"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_camera(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clippedRanges(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_clippedRanges_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;
.end method

.method public static native native_clippedRanges_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
.end method

.method public static native native_clippedRanges_size(J)I
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_extraRequirement(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AssetExtraRequirement;
.end method

.method public static native native_fallbackList(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_fallbackList_getItem(JI)Ljava/lang/String;
.end method

.method public static native native_fallbackList_setItem(JILjava/lang/String;)V
.end method

.method public static native native_fallbackList_size(J)I
.end method

.method public static native native_fillColor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_from(J)I
.end method

.method public static native native_gradient(J)Z
.end method

.method public static native native_gradientEnd(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_gradientRad(J)F
.end method

.method public static native native_gradientStart(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_height(J)I
.end method

.method public static native native_hintFrameRate(J)F
.end method

.method public static native native_hintInOutPoints(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;
.end method

.method public static native native_inPoint(J)F
.end method

.method public static native native_isAnimation(J)Z
.end method

.method public static native native_isFirstAnimation(J)Z
.end method

.method public static native native_isLayerAnimationAsset(J)Z
.end method

.method public static native native_layers(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_layers_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;
.end method

.method public static native native_layers_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;)V
.end method

.method public static native native_layers_size(J)I
.end method

.method public static native native_lutDimension(J)I
.end method

.method public static native native_lutIntensity(J)F
.end method

.method public static native native_lutType(J)I
.end method

.method public static native native_metadata(J)Ljava/lang/String;
.end method

.method public static native native_originalRefId(J)Ljava/lang/String;
.end method

.method public static native native_outPoint(J)F
.end method

.method public static native native_outTimeMapRefId(J)Ljava/lang/String;
.end method

.method public static native native_path(J)Ljava/lang/String;
.end method

.method public static native native_refId(J)Ljava/lang/String;
.end method

.method public static native native_renderingLayerOrder(J)Z
.end method

.method public static native native_replaceable(J)Z
.end method

.method public static native native_scriptResources(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_scriptResources_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;
.end method

.method public static native native_scriptResources_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;)V
.end method

.method public static native native_scriptResources_size(J)I
.end method

.method public static native native_setCamera(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;)V
.end method

.method public static native native_setClippedRanges(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setExtraRequirement(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AssetExtraRequirement;)V
.end method

.method public static native native_setFallbackList(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setFillColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_setFrom(JI)V
.end method

.method public static native native_setGradient(JZ)V
.end method

.method public static native native_setGradientEnd(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_setGradientRad(JF)V
.end method

.method public static native native_setGradientStart(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setHintFrameRate(JF)V
.end method

.method public static native native_setHintInOutPoints(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
.end method

.method public static native native_setInPoint(JF)V
.end method

.method public static native native_setIsAnimation(JZ)V
.end method

.method public static native native_setIsFirstAnimation(JZ)V
.end method

.method public static native native_setIsLayerAnimationAsset(JZ)V
.end method

.method public static native native_setLayers(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setLutDimension(JI)V
.end method

.method public static native native_setLutIntensity(JF)V
.end method

.method public static native native_setLutType(JI)V
.end method

.method public static native native_setMetadata(JLjava/lang/String;)V
.end method

.method public static native native_setOriginalRefId(JLjava/lang/String;)V
.end method

.method public static native native_setOutPoint(JF)V
.end method

.method public static native native_setOutTimeMapRefId(JLjava/lang/String;)V
.end method

.method public static native native_setPath(JLjava/lang/String;)V
.end method

.method public static native native_setRefId(JLjava/lang/String;)V
.end method

.method public static native native_setRenderingLayerOrder(JZ)V
.end method

.method public static native native_setReplaceable(JZ)V
.end method

.method public static native native_setScriptResources(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setTimeMap(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V
.end method

.method public static native native_setTo(JI)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_setVisibleTimes(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_timeMap(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;
.end method

.method public static native native_to(J)I
.end method

.method public static native native_type(J)I
.end method

.method public static native native_visibleTimes(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_visibleTimes_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;
.end method

.method public static native native_visibleTimes_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
.end method

.method public static native native_visibleTimes_size(J)I
.end method

.method public static native native_width(J)I
.end method


# virtual methods
.method public camera()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_camera(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_clear(J)V

    return-void
.end method

.method public clippedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_clippedRanges(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public clippedRanges(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_clippedRanges_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public clippedRangesSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_clippedRanges_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V

    return-void
.end method

.method public clippedRangesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_clippedRanges_size(J)I

    move-result v0

    return v0
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;

    move-result-object v0

    return-object v0
.end method

.method public extraRequirement()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AssetExtraRequirement;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_extraRequirement(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AssetExtraRequirement;

    move-result-object v0

    return-object v0
.end method

.method public fallbackList()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_fallbackList(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public fallbackList(I)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_fallbackList_getItem(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public fallbackListSetItem(ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_fallbackList_setItem(JILjava/lang/String;)V

    return-void
.end method

.method public fallbackListSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_fallbackList_size(J)I

    move-result v0

    return v0
.end method

.method public fillColor()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_fillColor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object v0

    return-object v0
.end method

.method public from()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_from(J)I

    move-result v0

    return v0
.end method

.method public gradient()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_gradient(J)Z

    move-result v0

    return v0
.end method

.method public gradientEnd()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_gradientEnd(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object v0

    return-object v0
.end method

.method public gradientRad()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_gradientRad(J)F

    move-result v0

    return v0
.end method

.method public gradientStart()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_gradientStart(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object v0

    return-object v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_height(J)I

    move-result v0

    return v0
.end method

.method public hintFrameRate()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_hintFrameRate(J)F

    move-result v0

    return v0
.end method

.method public hintInOutPoints()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_hintInOutPoints(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public inPoint()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_inPoint(J)F

    move-result v0

    return v0
.end method

.method public isAnimation()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_isAnimation(J)Z

    move-result v0

    return v0
.end method

.method public isFirstAnimation()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_isFirstAnimation(J)Z

    move-result v0

    return v0
.end method

.method public isLayerAnimationAsset()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_isLayerAnimationAsset(J)Z

    move-result v0

    return v0
.end method

.method public layers()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_layers(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public layers(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_layers_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;

    move-result-object p1

    return-object p1
.end method

.method public layersSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_layers_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;)V

    return-void
.end method

.method public layersSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_layers_size(J)I

    move-result v0

    return v0
.end method

.method public lutDimension()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_lutDimension(J)I

    move-result v0

    return v0
.end method

.method public lutIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_lutIntensity(J)F

    move-result v0

    return v0
.end method

.method public lutType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_lutType(J)I

    move-result v0

    return v0
.end method

.method public metadata()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_metadata(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public originalRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_originalRefId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public outPoint()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_outPoint(J)F

    move-result v0

    return v0
.end method

.method public outTimeMapRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_outTimeMapRefId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_path(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public refId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_refId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public renderingLayerOrder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_renderingLayerOrder(J)Z

    move-result v0

    return v0
.end method

.method public replaceable()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_replaceable(J)Z

    move-result v0

    return v0
.end method

.method public scriptResources()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_scriptResources(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public scriptResources(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_scriptResources_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;

    move-result-object p1

    return-object p1
.end method

.method public scriptResourcesSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_scriptResources_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;)V

    return-void
.end method

.method public scriptResourcesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_scriptResources_size(J)I

    move-result v0

    return v0
.end method

.method public setCamera(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setCamera(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;)V

    return-void
.end method

.method public setClippedRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setClippedRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setClippedRanges([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setClippedRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setExtraRequirement(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AssetExtraRequirement;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setExtraRequirement(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AssetExtraRequirement;)V

    return-void
.end method

.method public setFallbackList(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setFallbackList(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setFallbackList([Ljava/lang/String;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setFallbackList(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setFillColor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setFillColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public setFrom(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setFrom(JI)V

    return-void
.end method

.method public setGradient(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setGradient(JZ)V

    return-void
.end method

.method public setGradientEnd(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setGradientEnd(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public setGradientRad(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setGradientRad(JF)V

    return-void
.end method

.method public setGradientStart(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setGradientStart(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setHeight(JI)V

    return-void
.end method

.method public setHintFrameRate(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setHintFrameRate(JF)V

    return-void
.end method

.method public setHintInOutPoints(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setHintInOutPoints(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V

    return-void
.end method

.method public setInPoint(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setInPoint(JF)V

    return-void
.end method

.method public setIsAnimation(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setIsAnimation(JZ)V

    return-void
.end method

.method public setIsFirstAnimation(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setIsFirstAnimation(JZ)V

    return-void
.end method

.method public setIsLayerAnimationAsset(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setIsLayerAnimationAsset(JZ)V

    return-void
.end method

.method public setLayers(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setLayers(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLayers([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setLayers(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLutDimension(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setLutDimension(JI)V

    return-void
.end method

.method public setLutIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setLutIntensity(JF)V

    return-void
.end method

.method public setLutType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setLutType(JI)V

    return-void
.end method

.method public setMetadata(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setMetadata(JLjava/lang/String;)V

    return-void
.end method

.method public setOriginalRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setOriginalRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setOutPoint(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setOutPoint(JF)V

    return-void
.end method

.method public setOutTimeMapRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setOutTimeMapRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setPath(JLjava/lang/String;)V

    return-void
.end method

.method public setRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setRenderingLayerOrder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setRenderingLayerOrder(JZ)V

    return-void
.end method

.method public setReplaceable(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setReplaceable(JZ)V

    return-void
.end method

.method public setScriptResources(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setScriptResources(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setScriptResources([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setScriptResources(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTimeMap(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setTimeMap(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V

    return-void
.end method

.method public setTo(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setTo(JI)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setType(JI)V

    return-void
.end method

.method public setVisibleTimes(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setVisibleTimes(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setVisibleTimes([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setVisibleTimes(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_setWidth(JI)V

    return-void
.end method

.method public timeMap()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_timeMap(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;

    move-result-object v0

    return-object v0
.end method

.method public to()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_to(J)I

    move-result v0

    return v0
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_type(J)I

    move-result v0

    return v0
.end method

.method public visibleTimes()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_visibleTimes(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public visibleTimes(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_visibleTimes_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public visibleTimesSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_visibleTimes_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V

    return-void
.end method

.method public visibleTimesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_visibleTimes_size(J)I

    move-result v0

    return v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;->native_width(J)I

    move-result v0

    return v0
.end method
