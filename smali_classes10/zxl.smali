.class public final Lzxl;
.super Lor5;


# instance fields
.field public final d:Lyxl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyxl;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Lyxl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "subjectLockingRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lzxl;->d:Lyxl;

    const-string p1, "SubjectLockingTask"

    iput-object p1, p0, Lzxl;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic s(Lzxl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzxl;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SubjectLockingTask"

    return-object v0
.end method

.method public run()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    iget-object v0, p0, Lzxl;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request info "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;-><init>()V

    iget-object v1, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v1}, Lyxl;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setVideoFilePath(Ljava/lang/String;)V

    iget-object v1, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v1}, Lyxl;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setFinalDataPath(Ljava/lang/String;)V

    iget-object v1, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v1}, Lyxl;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setOriginalDataPath(Ljava/lang/String;)V

    iget-object v1, p0, Lzxl;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request path is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v3}, Lyxl;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;-><init>()V

    iget-object v2, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v2}, Lyxl;->a()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setStart(D)V

    iget-object v2, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v2}, Lyxl;->a()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setDuration(D)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setClippedRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    iget-object v1, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v1}, Lyxl;->c()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getType()Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LockingType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setType(I)V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;-><init>()V

    iget-object v2, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v2}, Lyxl;->c()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getAngle()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;->setAngle(F)V

    iget-object v2, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v2}, Lyxl;->c()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getKeepCanvasSize()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;->setKeepCanvasSize(Z)V

    iget-object v2, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v2}, Lyxl;->c()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getKeepInstanceSize()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;->setKeepInstanceSize(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setAdjust(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;

    new-instance v2, Lzxl$a;

    invoke-direct {v2, p0}, Lzxl$a;-><init>(Lzxl;)V

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;-><init>(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask$Listener;)V

    iput-object v1, p0, Lzxl;->f:Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;->start()V

    return-void
.end method

.method public final t()Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/LockEffect;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v0}, Lyxl;->c()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->clone()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    aput-object v0, v1, v2

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setInfos(Ljava/util/List;)V

    iget-object v0, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v0}, Lyxl;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setFinalDataPath(Ljava/lang/String;)V

    iget-object v0, p0, Lzxl;->d:Lyxl;

    invoke-virtual {v0}, Lyxl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setOriginalDataPath(Ljava/lang/String;)V

    return-object v8
.end method

.method public final u()Lyxl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzxl;->d:Lyxl;

    return-object v0
.end method
