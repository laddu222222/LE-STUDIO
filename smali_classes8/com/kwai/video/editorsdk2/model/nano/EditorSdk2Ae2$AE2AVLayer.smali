.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2AVLayer"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_animations(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_animations_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;
.end method

.method public static native native_animations_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;)V
.end method

.method public static native native_animations_size(J)I
.end method

.method public static native native_bindingAssetRefId(J)Ljava/lang/String;
.end method

.method public static native native_blendingMode(J)I
.end method

.method public static native native_cameraAnimation(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2CameraAnimation;
.end method

.method public static native native_cameraInterestPoint(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_cameraLensRotationType(J)I
.end method

.method public static native native_cameraPosition(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_cameraRotation(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_cameraType(J)I
.end method

.method public static native native_cameraViewPort(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_cameraZoom(J)F
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;
.end method

.method public static native native_collapseTransform(J)Z
.end method

.method public static native native_currentFrame(J)F
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_displayMode(J)I
.end method

.method public static native native_docProperty(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;
.end method

.method public static native native_effects(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_effects_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;
.end method

.method public static native native_effects_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;)V
.end method

.method public static native native_effects_size(J)I
.end method

.method public static native native_enabled(J)Z
.end method

.method public static native native_height(J)F
.end method

.method public static native native_inPoint(J)F
.end method

.method public static native native_is3D(J)Z
.end method

.method public static native native_isCamera2D(J)Z
.end method

.method public static native native_isTrackMatte(J)Z
.end method

.method public static native native_layerId(J)J
.end method

.method public static native native_layerName(J)Ljava/lang/String;
.end method

.method public static native native_layerType(J)I
.end method

.method public static native native_markers(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_markers_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;
.end method

.method public static native native_markers_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;)V
.end method

.method public static native native_markers_size(J)I
.end method

.method public static native native_maskGroup(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;
.end method

.method public static native native_outPoint(J)F
.end method

.method public static native native_parentId(J)J
.end method

.method public static native native_refId(J)Ljava/lang/String;
.end method

.method public static native native_refIdBeforeLayerAnimation(J)Ljava/lang/String;
.end method

.method public static native native_renderWithoutGlobalScaling(J)Z
.end method

.method public static native native_setAnimations(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setBindingAssetRefId(JLjava/lang/String;)V
.end method

.method public static native native_setBlendingMode(JI)V
.end method

.method public static native native_setCameraAnimation(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2CameraAnimation;)V
.end method

.method public static native native_setCameraInterestPoint(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setCameraLensRotationType(JI)V
.end method

.method public static native native_setCameraPosition(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setCameraRotation(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setCameraType(JI)V
.end method

.method public static native native_setCameraViewPort(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setCameraZoom(JF)V
.end method

.method public static native native_setCollapseTransform(JZ)V
.end method

.method public static native native_setCurrentFrame(JF)V
.end method

.method public static native native_setDisplayMode(JI)V
.end method

.method public static native native_setDocProperty(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V
.end method

.method public static native native_setEffects(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setEnabled(JZ)V
.end method

.method public static native native_setHeight(JF)V
.end method

.method public static native native_setInPoint(JF)V
.end method

.method public static native native_setIs3D(JZ)V
.end method

.method public static native native_setIsCamera2D(JZ)V
.end method

.method public static native native_setIsTrackMatte(JZ)V
.end method

.method public static native native_setLayerId(JJ)V
.end method

.method public static native native_setLayerName(JLjava/lang/String;)V
.end method

.method public static native native_setLayerType(JI)V
.end method

.method public static native native_setMarkers(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setMaskGroup(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;)V
.end method

.method public static native native_setOutPoint(JF)V
.end method

.method public static native native_setParentId(JJ)V
.end method

.method public static native native_setRefId(JLjava/lang/String;)V
.end method

.method public static native native_setRefIdBeforeLayerAnimation(JLjava/lang/String;)V
.end method

.method public static native native_setRenderWithoutGlobalScaling(JZ)V
.end method

.method public static native native_setStartFrame(JF)V
.end method

.method public static native native_setStretch(JF)V
.end method

.method public static native native_setTextAnimators(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setTimeRemap(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V
.end method

.method public static native native_setTrackMatteType(JI)V
.end method

.method public static native native_setTransform(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TransformAnimation;)V
.end method

.method public static native native_setWidth(JF)V
.end method

.method public static native native_startFrame(J)F
.end method

.method public static native native_stretch(J)F
.end method

.method public static native native_textAnimators(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_textAnimators_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;
.end method

.method public static native native_textAnimators_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;)V
.end method

.method public static native native_textAnimators_size(J)I
.end method

.method public static native native_timeRemap(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;
.end method

.method public static native native_trackMatteType(J)I
.end method

.method public static native native_transform(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TransformAnimation;
.end method

.method public static native native_width(J)F
.end method


# virtual methods
.method public animations()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_animations(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public animations(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_animations_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;

    move-result-object p1

    return-object p1
.end method

.method public animationsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_animations_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;)V

    return-void
.end method

.method public animationsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_animations_size(J)I

    move-result v0

    return v0
.end method

.method public bindingAssetRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_bindingAssetRefId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public blendingMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_blendingMode(J)I

    move-result v0

    return v0
.end method

.method public cameraAnimation()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2CameraAnimation;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_cameraAnimation(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2CameraAnimation;

    move-result-object v0

    return-object v0
.end method

.method public cameraInterestPoint()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_cameraInterestPoint(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public cameraLensRotationType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_cameraLensRotationType(J)I

    move-result v0

    return v0
.end method

.method public cameraPosition()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_cameraPosition(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public cameraRotation()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_cameraRotation(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public cameraType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_cameraType(J)I

    move-result v0

    return v0
.end method

.method public cameraViewPort()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_cameraViewPort(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public cameraZoom()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_cameraZoom(J)F

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;

    move-result-object v0

    return-object v0
.end method

.method public collapseTransform()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_collapseTransform(J)Z

    move-result v0

    return v0
.end method

.method public currentFrame()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_currentFrame(J)F

    move-result v0

    return v0
.end method

.method public displayMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_displayMode(J)I

    move-result v0

    return v0
.end method

.method public docProperty()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_docProperty(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;

    move-result-object v0

    return-object v0
.end method

.method public effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_effects(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public effects(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_effects_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;

    move-result-object p1

    return-object p1
.end method

.method public effectsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_effects_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;)V

    return-void
.end method

.method public effectsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_effects_size(J)I

    move-result v0

    return v0
.end method

.method public enabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_enabled(J)Z

    move-result v0

    return v0
.end method

.method public height()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_height(J)F

    move-result v0

    return v0
.end method

.method public inPoint()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_inPoint(J)F

    move-result v0

    return v0
.end method

.method public is3D()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_is3D(J)Z

    move-result v0

    return v0
.end method

.method public isCamera2D()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_isCamera2D(J)Z

    move-result v0

    return v0
.end method

.method public isTrackMatte()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_isTrackMatte(J)Z

    move-result v0

    return v0
.end method

.method public layerId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_layerId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public layerName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_layerName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public layerType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_layerType(J)I

    move-result v0

    return v0
.end method

.method public markers()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_markers(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public markers(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_markers_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;

    move-result-object p1

    return-object p1
.end method

.method public markersSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_markers_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;)V

    return-void
.end method

.method public markersSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_markers_size(J)I

    move-result v0

    return v0
.end method

.method public maskGroup()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_maskGroup(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public outPoint()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_outPoint(J)F

    move-result v0

    return v0
.end method

.method public parentId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_parentId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public refId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_refId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public refIdBeforeLayerAnimation()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_refIdBeforeLayerAnimation(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public renderWithoutGlobalScaling()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_renderWithoutGlobalScaling(J)Z

    move-result v0

    return v0
.end method

.method public setAnimations(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setAnimations(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAnimations([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setAnimations(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setBindingAssetRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setBindingAssetRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setBlendingMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setBlendingMode(JI)V

    return-void
.end method

.method public setCameraAnimation(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2CameraAnimation;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCameraAnimation(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2CameraAnimation;)V

    return-void
.end method

.method public setCameraInterestPoint(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCameraInterestPoint(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setCameraLensRotationType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCameraLensRotationType(JI)V

    return-void
.end method

.method public setCameraPosition(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCameraPosition(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setCameraRotation(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCameraRotation(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setCameraType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCameraType(JI)V

    return-void
.end method

.method public setCameraViewPort(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCameraViewPort(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setCameraZoom(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCameraZoom(JF)V

    return-void
.end method

.method public setCollapseTransform(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCollapseTransform(JZ)V

    return-void
.end method

.method public setCurrentFrame(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setCurrentFrame(JF)V

    return-void
.end method

.method public setDisplayMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setDisplayMode(JI)V

    return-void
.end method

.method public setDocProperty(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setDocProperty(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V

    return-void
.end method

.method public setEffects(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setEffects(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setEffects([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setEffects(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setEnabled(JZ)V

    return-void
.end method

.method public setHeight(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setHeight(JF)V

    return-void
.end method

.method public setInPoint(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setInPoint(JF)V

    return-void
.end method

.method public setIs3D(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setIs3D(JZ)V

    return-void
.end method

.method public setIsCamera2D(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setIsCamera2D(JZ)V

    return-void
.end method

.method public setIsTrackMatte(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setIsTrackMatte(JZ)V

    return-void
.end method

.method public setLayerId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setLayerId(JJ)V

    return-void
.end method

.method public setLayerName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setLayerName(JLjava/lang/String;)V

    return-void
.end method

.method public setLayerType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setLayerType(JI)V

    return-void
.end method

.method public setMarkers(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setMarkers(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setMarkers([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setMarkers(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setMaskGroup(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setMaskGroup(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;)V

    return-void
.end method

.method public setOutPoint(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setOutPoint(JF)V

    return-void
.end method

.method public setParentId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setParentId(JJ)V

    return-void
.end method

.method public setRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setRefIdBeforeLayerAnimation(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setRefIdBeforeLayerAnimation(JLjava/lang/String;)V

    return-void
.end method

.method public setRenderWithoutGlobalScaling(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setRenderWithoutGlobalScaling(JZ)V

    return-void
.end method

.method public setStartFrame(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setStartFrame(JF)V

    return-void
.end method

.method public setStretch(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setStretch(JF)V

    return-void
.end method

.method public setTextAnimators(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setTextAnimators(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTextAnimators([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setTextAnimators(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTimeRemap(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setTimeRemap(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V

    return-void
.end method

.method public setTrackMatteType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setTrackMatteType(JI)V

    return-void
.end method

.method public setTransform(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TransformAnimation;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setTransform(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TransformAnimation;)V

    return-void
.end method

.method public setWidth(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_setWidth(JF)V

    return-void
.end method

.method public startFrame()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_startFrame(J)F

    move-result v0

    return v0
.end method

.method public stretch()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_stretch(J)F

    move-result v0

    return v0
.end method

.method public textAnimators()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_textAnimators(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public textAnimators(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_textAnimators_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;

    move-result-object p1

    return-object p1
.end method

.method public textAnimatorsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_textAnimators_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;)V

    return-void
.end method

.method public textAnimatorsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_textAnimators_size(J)I

    move-result v0

    return v0
.end method

.method public timeRemap()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_timeRemap(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;

    move-result-object v0

    return-object v0
.end method

.method public trackMatteType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_trackMatteType(J)I

    move-result v0

    return v0
.end method

.method public transform()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TransformAnimation;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_transform(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TransformAnimation;

    move-result-object v0

    return-object v0
.end method

.method public width()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;->native_width(J)F

    move-result v0

    return v0
.end method
