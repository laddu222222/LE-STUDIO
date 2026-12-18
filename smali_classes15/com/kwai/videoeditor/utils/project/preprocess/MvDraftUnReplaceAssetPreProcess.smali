.class public final Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;
.super Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftUnReplaceAssetPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftUnReplaceAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n1557#2:151\n1628#2,3:152\n*S KotlinDebug\n*F\n+ 1 MvDraftUnReplaceAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess\n*L\n59#1:151\n59#1:152,3\n*E\n"
    }
.end annotation


# instance fields
.field public final j:Lqcl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public final l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lqcl;IZZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqcl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;-><init>(Ljava/lang/Object;IZ)V

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->j:Lqcl;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->k:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->l:Z

    const-string p3, "MvDraftUnReplaceAssetPreProcess"

    const-string p4, "init"

    invoke-static {p3, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Ll9l;->a:Ll9l;

    invoke-virtual {p3, p1, p2}, Ll9l;->b(Lcom/kwai/videoeditor/models/project/jb;Lqcl;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p3

    invoke-virtual {p2}, Lqcl;->C()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->A(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    new-instance v15, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->j:Lqcl;

    move-object/from16 v14, p1

    invoke-direct {v15, v14, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;-><init>(Ljava/lang/Object;Lqcl;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getAfterProcess()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->k:Z

    if-eqz v2, :cond_1

    move-object/from16 v20, v13

    move-object/from16 v17, v15

    goto :goto_3

    :cond_1
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSynthesizerStates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Ljr5;->a:Ljr5;

    iget-boolean v3, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->l:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->SparkDraft:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Spark:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :goto_1
    move-object v9, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual {v3}, Lqcl;->p()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    move-object v11, v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x690

    const/16 v19, 0x0

    const-string v8, "MV_UN_REPLACE"

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move-object/from16 v20, v13

    move-object/from16 v13, v17

    move/from16 v14, v18

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    invoke-static/range {v2 .. v15}, Ljr5;->b(Ljr5;Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lor5;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v20

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p1

    move-object v13, v3

    move-object/from16 v15, v17

    goto :goto_0

    :cond_5
    :goto_4
    return-void
.end method

.method public final B(Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskInitFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->j:Lqcl;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;-><init>(Ljava/lang/Object;Lqcl;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinialOutputPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
