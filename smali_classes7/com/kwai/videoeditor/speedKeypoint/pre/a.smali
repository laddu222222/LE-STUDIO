.class public final Lcom/kwai/videoeditor/speedKeypoint/pre/a;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/speedKeypoint/pre/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpeedKeypointTranscodeTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedKeypointTranscodeTask.kt\ncom/kwai/videoeditor/speedKeypoint/pre/SpeedKeypointTranscodeTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,177:1\n1#2:178\n295#3,2:179\n*S KotlinDebug\n*F\n+ 1 SpeedKeypointTranscodeTask.kt\ncom/kwai/videoeditor/speedKeypoint/pre/SpeedKeypointTranscodeTask\n*L\n86#1:179,2\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:J

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mainVp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPutPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputPath"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p7}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->e:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->f:J

    iput-object p5, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->i:Ljava/lang/String;

    if-nez p8, :cond_0

    move-object p1, p5

    goto :goto_0

    :cond_0
    move-object p1, p8

    :goto_0
    const/4 p4, 0x0

    const/4 p5, 0x4

    const/4 p6, 0x0

    const-string p2, ".mp4"

    const-string p3, "_temp.mp4"

    invoke-static/range {p1 .. p6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->l:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->x(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->y()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->j:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    return-void
.end method

.method public isSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SpeedKeypointTranscodeTask"

    return-object v0
.end method

.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trackAssetRefId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outPutPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeedKeypointTranscodeTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lkhl;

    invoke-direct {v1, p0}, Lkhl;-><init>(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final v(II)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getFrameRate()F

    move-result p1

    float-to-int p1, p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    :cond_0
    sget-object p1, Lhv8;->a:Lhv8$a;

    invoke-virtual {p1}, Lhv8$a;->a()Lhv8;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lhv8;->modifyExportOptionsToDefaultParam(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/ExportTask;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->l:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v2, v0}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-object p1
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final y()V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "SpeedKeypointTranscodeTask"

    const-string v2, "SpeedKeypointTranscodeTask gen cache "

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v2}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f

    const/16 v18, 0x0

    move-object v3, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    move-object/from16 v5, v19

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setRealRendingSpeedKeyPointAssetId(J)V

    iget-object v3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v3, v5}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SpeedKeypointTranscodeTask cache finish\uff0cisCancelled:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->j:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", has mvVp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->e:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SpeedKeypointTranscodeTask mainVp.videoType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", subVp.videoType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->e:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v6

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->j:Z

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->e:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lnop;

    invoke-virtual {v7}, Lnop;->c()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->f:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    move v7, v4

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_5
    move-object v3, v6

    :goto_3
    check-cast v3, Lnop;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    move-object v10, v2

    const-string v2, "SpeedKeypointTranscodeTask start"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    iget-object v7, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->e:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v7, :cond_e

    sget-object v7, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getTaskConfigs()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getTaskType()I

    move-result v9

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v11

    if-ne v9, v11, :cond_a

    move v9, v4

    goto :goto_6

    :cond_a
    move v9, v5

    :goto_6
    if-eqz v9, :cond_9

    goto :goto_7

    :cond_b
    move-object v8, v6

    :goto_7
    check-cast v8, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getMaxResolution()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_c
    move-object v4, v6

    :goto_8
    if-eqz v4, :cond_d

    sget-object v5, Lxcl;->a:Lxcl;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v2, v3, v4}, Lxcl;->a(III)D

    move-result-wide v4

    int-to-double v7, v3

    div-double/2addr v7, v4

    double-to-int v3, v7

    int-to-double v7, v2

    div-double/2addr v7, v4

    double-to-int v2, v7

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SpeedKeypointTranscodeTask config: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->v(II)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v6, v5, v6}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;-><init>(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->f3(Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;)V

    const-string v3, "SpeedKeypointTranscodeTask compiler again"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v7}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7f

    const/16 v25, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v25}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setFrameInterpolationAssetId(J)V

    iget-object v2, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v8

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->j:Z

    if-eqz v2, :cond_f

    return-void

    :cond_f
    const-string v2, "SpeedKeypointTranscodeTask start real"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v1, :cond_10

    new-instance v2, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;-><init>(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_10
    iget-object v1, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    :cond_11
    return-void
.end method
