.class public Lcom/kwai/video/westeros/ResourceManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ResourceManager"

.field public static final kMmuModelPathIndex:I = 0x1

.field public static final kYlabModelPathIndex:I


# instance fields
.field public final checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

.field public final westeros:J


# direct methods
.method public constructor <init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    iput-object p3, p0, Lcom/kwai/video/westeros/ResourceManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    return-void
.end method


# virtual methods
.method public final native nativeSetAiDeformJsonPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetDeformJsonPath(JLjava/lang/String;Z)V
.end method

.method public final native nativeSetDirtyLensDetectModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetFace3DResourcesDir(JLjava/lang/String;)V
.end method

.method public final native nativeSetModelIsBuiltIn(JZ)V
.end method

.method public final native nativeSetPath(JILjava/lang/String;)V
.end method

.method public final native nativeSetYlabModelPathConfig(J[B)V
.end method

.method public setAiDeformJsonPath(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/ResourceManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/ResourceManager;->nativeSetAiDeformJsonPath(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDeformJsonPath(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/westeros/ResourceManager;->setDeformJsonPath(Ljava/lang/String;Z)V

    return-void
.end method

.method public setDeformJsonPath(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/ResourceManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/ResourceManager;->nativeSetDeformJsonPath(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public setDirtyLensDetectModelPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/ResourceManager;->nativeSetDirtyLensDetectModelPath(JLjava/lang/String;)V

    return-void
.end method

.method public setFace3DResourcesDir(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/ResourceManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/ResourceManager;->nativeSetFace3DResourcesDir(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMmuModelDir(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/westeros/ResourceManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/video/westeros/ResourceManager;->nativeSetPath(JILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setModelIsBuiltIn(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/ResourceManager;->nativeSetModelIsBuiltIn(JZ)V

    return-void
.end method

.method public setYlabModelDir(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/westeros/ResourceManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/video/westeros/ResourceManager;->nativeSetPath(JILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setYlabModelPathConfig(Lcom/kwai/video/westeros/models/YlabModelPathConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/video/westeros/models/YlabModelPathConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/westeros/ResourceManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/ResourceManager;->westeros:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/ResourceManager;->nativeSetYlabModelPathConfig(J[B)V

    :cond_0
    return-void
.end method
