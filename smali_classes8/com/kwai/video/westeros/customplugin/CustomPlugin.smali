.class public Lcom/kwai/video/westeros/customplugin/CustomPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# static fields
.field public static final TAG:Ljava/lang/String; = "CustomPlugin"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    const-string v0, "customplugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeCreateCustomPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateCustomPlugin()J
.end method

.method public final native nativeDestroyCustomPlugin(J)V
.end method

.method public final native nativeStartConsume(JJ)V
.end method

.method public final native nativeStartConsumeYcnn(JJ)V
.end method

.method public final native nativeStopConsume(JJ)V
.end method

.method public final native nativeStopConsumeYcnn(JJ)V
.end method

.method public final native nativeUpdateFaceActionConfig(JLcom/kwai/video/westeros/customplugin/FaceActionConfig;)V
.end method

.method public final native nativeUpdateFaceDetectConfig(J[B)V
.end method

.method public final native nativeUpdateFacePropConfig(JLcom/kwai/video/westeros/customplugin/FacePropConfig;)V
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeDestroyCustomPlugin(J)V

    return-void
.end method

.method public startConsume(Lcom/kwai/video/westeros/models/ResourceType;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/ResourceType;->getNumber()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeStartConsume(JJ)V

    return-void
.end method

.method public startConsumeYcnn(Lcom/kwai/video/westeros/models/YcnnResourceType;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/YcnnResourceType;->getNumber()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeStartConsumeYcnn(JJ)V

    return-void
.end method

.method public stopConsume(Lcom/kwai/video/westeros/models/ResourceType;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/ResourceType;->getNumber()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeStopConsume(JJ)V

    return-void
.end method

.method public stopConsumeYcnn(Lcom/kwai/video/westeros/models/YcnnResourceType;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/YcnnResourceType;->getNumber()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeStopConsumeYcnn(JJ)V

    return-void
.end method

.method public updateFaceActionConfig(Lcom/kwai/video/westeros/customplugin/FaceActionConfig;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeUpdateFaceActionConfig(JLcom/kwai/video/westeros/customplugin/FaceActionConfig;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateFaceDetectConfig(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeUpdateFaceDetectConfig(J[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateFacePropConfig(Lcom/kwai/video/westeros/customplugin/FacePropConfig;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/customplugin/CustomPlugin;->nativeUpdateFacePropConfig(JLcom/kwai/video/westeros/customplugin/FacePropConfig;)V

    return-void
.end method
