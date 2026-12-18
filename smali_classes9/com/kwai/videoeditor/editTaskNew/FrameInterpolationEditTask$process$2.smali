.class public final Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.editTaskNew.FrameInterpolationEditTask$process$2"
    f = "FrameInterpolationEditTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameInterpolationEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameInterpolationEditTask.kt\ncom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,338:1\n295#2,2:339\n*S KotlinDebug\n*F\n+ 1 FrameInterpolationEditTask.kt\ncom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2\n*L\n173#1:339,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;-><init>(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    const-string v2, "FrameInterpolationEditTask"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->label:I

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v3

    invoke-virtual {v3}, Llda$p;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v3, v5, v4, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-static {v0, v6, v3, v6}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->loadVisionEnginePlugin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v0

    invoke-virtual {v0}, Llda$p;->b()I

    move-result v0

    iget-object v4, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v4

    invoke-virtual {v4}, Llda$p;->a()I

    move-result v4

    iget-object v7, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v7

    invoke-virtual {v7}, Llda$p;->g()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move v7, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v3

    :goto_1
    if-nez v7, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getTaskConfigs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getTaskType()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    if-eqz v7, :cond_3

    move-object v6, v4

    :cond_5
    check-cast v6, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getMaxResolution()I

    move-result v0

    goto :goto_3

    :cond_6
    const/16 v0, 0x438

    :goto_3
    sget-object v3, Lxcl;->a:Lxcl;

    iget-object v4, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v4

    invoke-virtual {v4}, Llda$p;->b()I

    move-result v4

    iget-object v5, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v5

    invoke-virtual {v5}, Llda$p;->a()I

    move-result v5

    invoke-virtual {v3, v4, v5, v0}, Lxcl;->a(III)D

    move-result-wide v3

    iget-object v5, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v5

    invoke-virtual {v5}, Llda$p;->a()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v5, v3

    double-to-int v5, v5

    iget-object v6, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v6

    invoke-virtual {v6}, Llda$p;->b()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v6, v3

    double-to-int v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FrameInterpolation config\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    move v4, v5

    :cond_7
    iget-object v2, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    sget-object v3, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->k:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v5

    invoke-virtual {v5}, Llda$p;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-static {v6}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->x(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6, v0, v4}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->y(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;Lcom/kwai/video/editorsdk2/ExportTask;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v2, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->x(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->w(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    new-instance v2, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v2}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->generateVpByPath(Llda$p;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v18

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x77

    const/16 v25, 0x0

    move-object v11, v9

    invoke-direct/range {v11 .. v25}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v5

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v11, v8

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v2

    move-object v7, v10

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    sget-object v18, Lcom/kwai/videoeditor/utils/u;->a:Lcom/kwai/videoeditor/utils/u;

    new-instance v19, Ljava/util/Stack;

    invoke-direct/range {v19 .. v19}, Ljava/util/Stack;-><init>()V

    sget-object v2, Lc2b;->a:Lc2b;

    sget-object v4, Lcom/kwai/videoeditor/report/KanasTaskEventState;->START:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {v2, v4}, Lc2b;->b(Lcom/kwai/videoeditor/report/KanasTaskEventState;)I

    move-result v20

    invoke-static {v3}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->w(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v21

    const/16 v22, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v23

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v25

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xc00

    const/16 v33, 0x0

    const-string v29, "PRODUCTION_FRAMEINTERPOLATION"

    move-object/from16 v26, v2

    invoke-static/range {v18 .. v33}, Lcom/kwai/videoeditor/utils/u;->f(Lcom/kwai/videoeditor/utils/u;Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v6, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v9, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2$1$1;

    move-object v2, v9

    move-object v4, v0

    move-object v5, v10

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2$1$1;-><init>(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/internal/Ref$DoubleRef;J)V

    invoke-virtual {v0, v9}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load vs engine error: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    const/4 v5, -0x1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
