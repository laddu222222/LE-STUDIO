.class public final Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;Lcom/kwai/videoeditor/editTask/c;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mattingInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->f:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->w(Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->x(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->C()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final C()V
    .locals 8

    new-instance v0, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;)V

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;-><init>(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->g:Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getInputPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;->start(Ljava/lang/String;Landroid/graphics/Bitmap;IFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task startError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "MainObjectMattingTask"

    invoke-static {v5, v1, v4}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final D()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getInputPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateMaskFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v0, "MainObjectMattingTask"

    const-string v3, "applyServerMainObjectMatting mask is Exist"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const-string v0, ""

    invoke-virtual {p0, v0, v1, v5, v6}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->x(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p0, v4, v2, v4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->h:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getExceptionHandler()Ld44;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$startServerMattingTask$1;

    invoke-direct {v8, p0, v0, v1, v4}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$startServerMattingTask$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public cancel()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MainObjectMattingTask"

    invoke-static {v3, v0, v2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->g:Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;->cancel()V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->h:Ljava/lang/String;

    aput-object v3, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/b;->y(Lcom/kwai/videoeditor/ai/b;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MainObjectMattingTask"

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

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->D()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->C()V

    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 7

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->assetPts()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->imageData()[B

    move-result-object v3

    const-string v4, "imageData(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->s(Ljava/lang/String;J[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->maskData()[B

    move-result-object v2

    const-string v1, "maskData(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->r(Lcom/kwai/videoeditor/utils/matting/MattingUtil;Ljava/lang/String;[BZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->assetPts()J

    move-result-wide v0

    invoke-virtual {p0, v6, p1, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->x(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v3, p3

    invoke-virtual {v11, v3, v4}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setPts(J)V

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setMaskPath(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setImagePath(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    const/4 v3, 0x0

    aput-object v11, v1, v3

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->i:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->i:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method
