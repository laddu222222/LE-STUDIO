.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$a;,
        Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftPreProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftPreProcessor.kt\ncom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,270:1\n1863#2:271\n1863#2,2:272\n1864#2:274\n1557#2:277\n1628#2,3:278\n1557#2:281\n1628#2,3:282\n216#3,2:275\n*S KotlinDebug\n*F\n+ 1 MvDraftPreProcessor.kt\ncom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor\n*L\n147#1:271\n149#1:272,2\n147#1:274\n207#1:277\n207#1:278,3\n217#1:281\n217#1:282,3\n173#1:275,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public d:Lzrd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "templatePath"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->a:Li44;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->b:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->c:Z

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$supportParallel$2;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$supportParallel$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->h:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Li44;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;-><init>(Li44;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->i()Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g:Z

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->o()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lcom/kwai/videoeditor/utils/project/preprocess/c;ZLjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->q(Lcom/kwai/videoeditor/utils/project/preprocess/c;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lzrd;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->l(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lzrd;Z)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    const-string v0, "NewMaterialsProcessor"

    const-string v1, "cancelProcess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->e:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->k()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g:Z

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->b:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->c:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g:Z

    return v0
.end method

.method public final l(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lzrd;Z)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzrd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v9, p0

    move-object/from16 v3, p5

    const-string v0, "mvDraft"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parseResult"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NewMaterialsProcessor"

    const-string v1, "startProcess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g:Z

    if-eqz v1, :cond_0

    const-string v1, "startProcess processing return"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g:Z

    iput-object v3, v9, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->d:Lzrd;

    sget-object v1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    const-string v2, "user_edit"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->g(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->e:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v9, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->k()V

    :cond_2
    iget-object v10, v9, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->a:Li44;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;

    const/4 v8, 0x0

    move-object v0, v13

    move-object v1, p0

    move/from16 v2, p6

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    move-object v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;-><init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;ZLzrd;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v9, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->e:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/editTask/AbsEditTask;Z)V
    .locals 3

    instance-of v0, p1, Lor5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lor5;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Lor5;->q(Z)V

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lor5;

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;->a()Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->G(Lor5;)Z

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->w()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->m()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->p()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    instance-of v7, v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->T()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    if-eqz v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;->f:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$a;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$a;->a(Lcom/kwai/videoeditor/editTask/AbsEditTask;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    instance-of v9, v6, Lor5;

    if-eqz v9, :cond_6

    check-cast v6, Lor5;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_9

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->n(Lcom/kwai/videoeditor/editTask/AbsEditTask;Z)V

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v5, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->n(Lcom/kwai/videoeditor/editTask/AbsEditTask;Z)V

    goto :goto_3

    :cond_b
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor5;

    if-eqz v1, :cond_a

    invoke-virtual {p0, v1, v3}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->n(Lcom/kwai/videoeditor/editTask/AbsEditTask;Z)V

    goto :goto_3

    :cond_c
    :goto_4
    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lbfp;->a:Lbfp;

    invoke-virtual {v0, v2}, Lbfp;->a(Ljava/util/HashMap;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "false"

    :cond_1
    const-string v1, "before_preview_task"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "after_process"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "mv_transcode_success_new"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "mv_transcode_cancel_new"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "mv_transcode_error_new"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "mv_transcode_start_new"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/utils/project/preprocess/c;ZLjava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/preprocess/c;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->d()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->p(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->d()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iput-boolean v4, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g:Z

    sget-object v5, Lbfp;->a:Lbfp;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->x()Z

    move-result v1

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    iget-boolean v10, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->b:Z

    move-object/from16 v7, p3

    move/from16 v8, p2

    invoke-virtual/range {v5 .. v10}, Lbfp;->H(Ljava/util/List;Ljava/util/List;ZZZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->d:Lzrd;

    if-eqz v1, :cond_c

    invoke-interface {v1, v4}, Lzrd;->j(Z)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    iput-boolean v4, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g:Z

    sget-object v1, Lbfp;->a:Lbfp;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->x()Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iget-boolean v3, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->b:Z

    move/from16 v8, p2

    invoke-virtual {v1, v4, v8, v2, v3}, Lbfp;->D(IZZZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->d:Lzrd;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lzrd;->d()V

    goto/16 :goto_5

    :cond_4
    move/from16 v8, p2

    iput-boolean v4, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->d:Lzrd;

    const/16 v3, 0xa

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v9, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqm;

    invoke-virtual {v11}, Liqm;->b()I

    move-result v11

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqm;

    invoke-virtual {v12}, Liqm;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqm;

    invoke-virtual {v7}, Liqm;->c()Lcom/kwai/videoeditor/models/project/ext/TaskType;

    move-result-object v7

    sget-object v13, Lcom/kwai/videoeditor/models/project/ext/TaskType;->CloudRenderTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    if-ne v7, v13, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    invoke-direct {v9, v10, v11, v12, v7}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;-><init>(IILjava/lang/String;Z)V

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1, v6}, Lzrd;->l(Ljava/util/List;)V

    :cond_7
    sget-object v5, Lbfp;->a:Lbfp;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqm;

    invoke-virtual {v3}, Liqm;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->x()Z

    move-result v4

    :cond_9
    move v9, v4

    iget-boolean v10, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->b:Z

    move/from16 v8, p2

    invoke-virtual/range {v5 .. v10}, Lbfp;->E(Ljava/util/List;Ljava/lang/String;ZZZ)V

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->d:Lzrd;

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->c()D

    move-result-wide v2

    const/16 v4, 0x64

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-interface {v1, v2, v3}, Lzrd;->h(D)V

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->d:Lzrd;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lzrd;->g()V

    :cond_c
    :goto_5
    return-void
.end method
