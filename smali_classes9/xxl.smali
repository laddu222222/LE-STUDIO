.class public final Lxxl;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxxl$a;
    }
.end annotation


# instance fields
.field public final g:Llda$a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxxl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxxl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$a0;)V
    .locals 1
    .param p1    # Llda$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lxxl;->g:Llda$a0;

    const-string p1, "SubjectLockingEditTask"

    iput-object p1, p0, Lxxl;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v0

    invoke-virtual {v0}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getFinalFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxxl;->h:Ljava/lang/String;

    return-object v0
.end method

.method public t()V
    .locals 8

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfx8;->q(D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request info "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v1

    invoke-virtual {v1}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubjectLockingEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v0

    invoke-virtual {v0}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getLockInfo()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "subject_locking"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v3

    invoke-virtual {v3}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v6

    invoke-virtual {v6}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getFinalFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v2

    invoke-virtual {v2}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getOriginalFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;-><init>()V

    invoke-virtual {v5, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setVideoFilePath(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setFinalDataPath(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setOriginalDataPath(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request path is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;-><init>()V

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v2

    invoke-virtual {v2}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setStart(D)V

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v2

    invoke-virtual {v2}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getEndTime()D

    move-result-wide v2

    invoke-virtual {p0}, Lxxl;->w()Llda$a0;

    move-result-object v6

    invoke-virtual {v6}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getStartTime()D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setDuration(D)V

    invoke-virtual {v5, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setClippedRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getType()Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LockingType;->getValue()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setType(I)V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getAngle()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;->setAngle(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getKeepCanvasSize()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;->setKeepCanvasSize(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getKeepInstanceSize()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;->setKeepInstanceSize(Z)V

    invoke-virtual {v5, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->setAdjust(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;

    new-instance v1, Lxxl$b;

    invoke-direct {v1, p0, v4}, Lxxl$b;-><init>(Lxxl;Ljava/lang/String;)V

    invoke-direct {v0, v5, v1}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;-><init>(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask$Listener;)V

    iput-object v0, p0, Lxxl;->i:Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceFileAnalyserTask;->start()V

    return-void
.end method

.method public w()Llda$a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxxl;->g:Llda$a0;

    return-object v0
.end method
