.class public final Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->e:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->f:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->g:Ljava/lang/String;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->h:Li44;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->l:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->y(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->A()V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->h:Li44;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->l:Ljava/lang/String;

    const-string v2, "imagePath"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->f:Z

    return v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->e:Z

    return v0
.end method

.method public final F()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->h:Li44;

    new-instance v3, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startSdkMattingTask$progressJob$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startSdkMattingTask$progressJob$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lkotlinx/coroutines/o;)V

    invoke-direct {v1, v2}, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;-><init>(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->i:Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;

    :try_start_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;->start(Ljava/lang/String;Landroid/graphics/Bitmap;IFFF)V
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

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "MainObjectMattingExportTask"

    invoke-static {v4, v1, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x2a9e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final G()V
    .locals 11

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->d:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateMaskFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MainObjectMattingExportTask"

    const-string v1, "applyServerMainObjectMatting mask is Exist"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->h:Li44;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->j:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getExceptionHandler()Ld44;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/o;Lg24;)V

    const/4 v0, 0x3

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public cancel()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MainObjectMattingExportTask"

    invoke-static {v3, v0, v2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->k:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->h:Li44;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->i:Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;->cancel()V

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-array v0, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->j:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/ai/b;->y(Lcom/kwai/videoeditor/ai/b;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MainObjectMattingExportTask"

    return-object v0
.end method

.method public run()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->G()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->F()V

    :goto_0
    return-void
.end method

.method public final y(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->assetPts()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->imageData()[B

    move-result-object v4

    const-string v5, "imageData(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->s(Ljava/lang/String;J[B)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->maskData()[B

    move-result-object v2

    const-string p1, "maskData(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->r(Lcom/kwai/videoeditor/utils/matting/MattingUtil;Ljava/lang/String;[BZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, v6, p1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getExceptionHandler()Ld44;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, p1, v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
