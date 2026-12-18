.class public final Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lut8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lut8;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditTaskFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditTaskFactory.kt\ncom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1271:1\n1557#2:1272\n1628#2,3:1273\n774#2:1276\n865#2,2:1277\n1557#2:1279\n1628#2,3:1280\n774#2:1283\n865#2,2:1284\n1557#2:1286\n1628#2,3:1287\n1863#2,2:1291\n1#3:1290\n*S KotlinDebug\n*F\n+ 1 EditTaskFactory.kt\ncom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory\n*L\n256#1:1272\n256#1:1273,3\n257#1:1276\n257#1:1277,2\n287#1:1279\n287#1:1280,3\n288#1:1283\n288#1:1284,2\n642#1:1286\n642#1:1287,3\n994#1:1291,2\n*E\n"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EditTaskFactory"

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getAiExpansionTask$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILjava/lang/Object;)Lor5;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getAiExpansionTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Lor5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAiRedrawRenderTask$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;ILjava/lang/Object;)Lor5;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getAiRedrawRenderTask(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCloudRenderTask$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;ILjava/lang/Object;)Lor5;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getCloudRenderTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getGenericCloudRenderTask$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;ILjava/lang/Object;)Lor5;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getGenericCloudRenderTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getMainObjectMattingTask$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;ILjava/lang/Object;)Lor5;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getMainObjectMattingTask(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTaskForAIRelight$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/c;ILjava/lang/Object;)Lor5;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForAIRelight(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/c;)Lor5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTaskForAiEffect$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lor5;
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForAiEffect(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;ZLjava/lang/Integer;Ljava/lang/Integer;)Lor5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTaskForVirtualHuman$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/editTask/c;ILjava/lang/Object;)Lor5;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForVirtualHuman(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/editTask/c;)Lor5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTransCodeTask$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;IZZILjava/lang/Object;)Lor5;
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

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTransCodeTask(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;IZZ)Lor5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAiExpansionTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Lor5;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v1, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    instance-of v5, v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    instance-of v3, v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isMvOriginFileExist(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v2, "getCloudRenderTask Origin File lose"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    if-eqz v2, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p5, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a:Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiImageExpansionConfig()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v19, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getPicLeft()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getPicTop()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getPicWidth()D

    move-result-wide v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getPicHeight()D

    move-result-wide v13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getReExpansionId()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getFrameRatioTag()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getUserPrompt()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;-><init>(DDDDJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v19

    goto :goto_1

    :cond_5
    move-object v15, v4

    :goto_1
    new-instance v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v5, v10

    sget-object v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0xf5e8

    const/16 v23, 0x0

    const-string v8, "AI_EXPANSE_PHOTO2"

    move-object v6, v3

    move-object v4, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v23}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAiExpansionCloudTranscodePollCount()I

    move-result v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollInterval()I

    move-result v9

    const/4 v10, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    move-object v5, v2

    move/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCloudRenderTask currentState is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final getAiRedrawRenderTask(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez p5, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_1
    :try_start_0
    sget-object v4, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a:Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v5

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getRedrawId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    move-object v14, v2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getRedrawId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v14, v6

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getItemEffect()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    new-instance v9, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getEffectName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getPrompt()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v11, v12, v8}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v6, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    move-object/from16 v17, v6

    invoke-direct {v6, v7, v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;-><init>(Ljava/util/List;Z)V

    sget-object v8, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v6, v3

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfb68

    const/16 v24, 0x0

    const-string v9, "AI_PARTIAL_REDRAW"

    move-object v7, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v24}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollCount()I

    move-result v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollInterval()I

    move-result v3

    const/4 v9, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v15, v4

    move-object v4, v1

    move-object v12, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v3

    move/from16 v10, p5

    move-object/from16 v11, p4

    move-object v3, v12

    move-object/from16 v12, p6

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAiRedrawRenderTask "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_3
    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAiRedrawRenderTask currentState is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getBGMattingTask(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;
    .locals 35

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v4

    :goto_3
    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "INPAINTING"

    move-object v8, v0

    goto :goto_5

    :cond_5
    move-object v8, v1

    :goto_5
    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    if-eqz v3, :cond_8

    return-object v1

    :cond_8
    if-nez p2, :cond_9

    return-object v1

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a:Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-object v2, v0

    :goto_6
    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v5, v3

    sget-object v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0xffe8

    const/16 v23, 0x0

    move-object v6, v2

    move-object v10, v0

    invoke-direct/range {v5 .. v23}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollCount()I

    move-result v27

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollInterval()I

    move-result v28

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    const/16 v30, 0x0

    const/16 v33, 0x20

    const/16 v34, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v29, p5

    move-object/from16 v31, p3

    move-object/from16 v32, p4

    invoke-direct/range {v24 .. v34}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-direct {v5, v4, v3, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final getCloudRenderTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;
    .locals 9

    move-object v8, p0

    move-object v6, p1

    instance-of v0, v6, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v2, v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    move-object v3, v6

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    instance-of v2, v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    move-object v4, v6

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isMvOriginFileExist(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v0, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v2, "getCloudRenderTask Origin File lose"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync()Z

    move-result v3

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v4, v5

    :goto_0
    if-eqz v4, :cond_5

    iget-object v0, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v2, "getCloudRenderTask::async cloud render task, enter directly"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiPartialRedrawConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_9

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->i0()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getLastPartialRedrawPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    :goto_3
    move-object v0, p0

    move-object v2, v3

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getAiRedrawRenderTask(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p6

    move-object/from16 v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getBGMattingTask(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getGenericCloudRenderTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v0

    return-object v0
.end method

.method public getEditTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lor5;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/PreSynthesizerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p7

    const-string v0, "asset"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentState"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    iget-object v7, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[getEditTask] effectType:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v7, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TTS;

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    instance-of v2, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v2, :cond_55

    if-eqz v0, :cond_55

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v8, v2, v0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTtsTask(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/models/project/n9;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_1
    instance-of v7, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;

    if-eqz v7, :cond_2

    invoke-virtual {v8, v1, v4, v2, v3}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForStabilization(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Ljava/lang/Object;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_2
    instance-of v7, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v9

    :goto_1
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-nez v0, :cond_4

    instance-of v0, v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_8

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move/from16 v5, p8

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getCloudRenderTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result v0

    if-ne v0, v11, :cond_6

    move v10, v11

    :cond_6
    if-eqz v10, :cond_8

    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-nez v0, :cond_7

    instance-of v0, v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getMainObjectMattingTask(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v9

    :cond_9
    instance-of v7, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    if-nez v7, :cond_53

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_AIPARTIAL_REDRAW;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_AIPARTIAL_REDRAW;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto/16 :goto_10

    :cond_a
    instance-of v7, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;

    if-eqz v7, :cond_c

    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-nez v0, :cond_b

    instance-of v0, v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_55

    :cond_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move/from16 v5, p8

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getAiExpansionTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_c
    instance-of v5, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    if-eqz v5, :cond_11

    if-eqz p5, :cond_55

    if-eqz v1, :cond_55

    sget-object v0, Lwe6;->a:Lwe6;

    invoke-virtual {v0, v1, v3, v11}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_d

    return-object v9

    :cond_d
    instance-of v5, v3, Lg79;

    if-eqz v5, :cond_e

    check-cast v3, Lg79;

    goto :goto_2

    :cond_e
    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_f

    invoke-interface {v3}, Lg79;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_f
    move-object v3, v9

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getFrameInterpolation()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->getInterpolationType()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v2

    move-object v9, v2

    :cond_10
    move-object/from16 p5, p0

    move-object/from16 p6, v0

    move-object/from16 p7, p3

    move-object/from16 p8, v9

    move-object/from16 p9, p4

    move-object/from16 p10, v3

    invoke-virtual/range {p5 .. p10}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getFrameInterpolationTask(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_11
    instance-of v5, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    if-eqz v5, :cond_1a

    if-nez v1, :cond_12

    iget-object v0, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v1, "[getEditTask] videoProject == null, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_12
    instance-of v0, v3, Lugf;

    if-eqz v0, :cond_16

    move-object v2, v3

    check-cast v2, Lugf;

    invoke-virtual {v2}, Lugf;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v0, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v1, "[getEditTask] mv sub video project == null, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_13
    sget-object v2, Lwe6;->a:Lwe6;

    invoke-virtual {v2, v1, v3, v11}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_14

    iget-object v0, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v1, "[getEditTask] mv trackAsset == null, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_14
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    goto :goto_4

    :cond_15
    move-object v5, v6

    :goto_4
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    instance-of v2, v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_17

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_5

    :cond_17
    move-object v2, v9

    :goto_5
    if-nez v2, :cond_18

    iget-object v0, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v1, "[getEditTask] asset == null, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_18
    if-eqz v0, :cond_19

    move-object v9, v3

    check-cast v9, Lugf;

    :cond_19
    invoke-virtual {v8, v2, v4, v1, v9}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getSpeedKeyPointTask(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/models/project/n9;Lugf;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_1a
    instance-of v5, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE;

    if-eqz v5, :cond_1e

    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v0, :cond_55

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfig()Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;

    move-result-object v9

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;->getTargetResolution()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getForcePictureJpg()Z

    move-result v2

    if-ne v2, v11, :cond_1c

    move v2, v11

    goto :goto_6

    :cond_1c
    move v2, v10

    :goto_6
    if-eqz v1, :cond_1d

    invoke-static/range {p4 .. p4}, Lqqp;->i(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-ne v1, v11, :cond_1d

    move v10, v11

    :cond_1d
    move-object/from16 p4, p0

    move-object/from16 p5, v0

    move-object/from16 p6, p3

    move/from16 p7, v3

    move/from16 p8, v2

    move/from16 p9, v10

    invoke-virtual/range {p4 .. p9}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTransCodeTask(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;IZZ)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_1e
    instance-of v5, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$WIPE;

    if-eqz v5, :cond_21

    if-eqz v1, :cond_55

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getWipeParamList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_20

    :cond_1f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_20
    invoke-virtual {v8, v0, v4, v2, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getWipeTask(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_21
    instance-of v5, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    if-eqz v5, :cond_26

    instance-of v0, v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_23

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v9

    :cond_22
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v4, v9}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTransCodeTaskForSpark(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_23
    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_55

    if-eqz v1, :cond_24

    invoke-static/range {p4 .. p4}, Lqqp;->g(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-ne v0, v11, :cond_24

    move v10, v11

    :cond_24
    if-eqz v10, :cond_55

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v9

    :cond_25
    invoke-virtual {v8, v0, v4, v9}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTransCodeTaskForPicture(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_26
    instance-of v5, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;

    if-eqz v5, :cond_28

    instance-of v0, v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_55

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSubjectLockingConfig()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v9

    :cond_27
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v9}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForSubjectLocking(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_28
    instance-of v2, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;

    const/16 v5, 0xa

    if-eqz v2, :cond_36

    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v0, :cond_55

    instance-of v0, v3, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v0, :cond_55

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v1, "getTaskForAIChangeVoice Origin File lose"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_29
    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-nez v3, :cond_2a

    return-object v9

    :cond_2a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v6

    if-lez v6, :cond_35

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioProcessType()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v11

    if-eqz v7, :cond_2d

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2e
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2f

    move v10, v11

    :cond_2f
    if-eqz v10, :cond_32

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v5

    if-nez v5, :cond_31

    :cond_30
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v5

    :cond_31
    invoke-direct {v0, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    sget-object v5, Loa1;->a:Loa1;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v6

    invoke-virtual {v5, v0, v6, v7}, Loa1;->a(Lcom/kwai/videoeditor/models/project/TimeRange;D)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_32
    move-object v0, v9

    :cond_33
    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, Lfi;

    new-instance v5, Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v3, v0, v4}, Lcom/kwai/component/knaitask/AudioChangingTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)V

    if-eqz v1, :cond_34

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_34
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lfi;-><init>(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;)V

    return-object v2

    :cond_35
    return-object v9

    :cond_36
    instance-of v2, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;

    if-eqz v2, :cond_46

    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v0, :cond_55

    instance-of v0, v3, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v0, :cond_55

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v2

    if-nez v2, :cond_37

    return-object v9

    :cond_37
    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v7

    if-nez v7, :cond_38

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v7

    :cond_38
    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioProcessType()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_39
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_3a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3b
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v11

    if-eqz v12, :cond_3b

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3c
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3d

    move v10, v11

    :cond_3d
    if-eqz v10, :cond_3f

    sget-object v0, Loa1;->a:Loa1;

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v10

    invoke-virtual {v0, v6, v10, v11}, Loa1;->a(Lcom/kwai/videoeditor/models/project/TimeRange;D)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_b

    :cond_3e
    move-object v0, v6

    goto :goto_c

    :cond_3f
    :goto_b
    move-object v0, v9

    :goto_c
    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    sget-object v5, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;

    invoke-virtual {v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->a()I

    move-result v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v14

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v7

    const-string v20, ""

    if-nez v7, :cond_40

    move-object/from16 v16, v20

    goto :goto_d

    :cond_40
    move-object/from16 v16, v7

    :goto_d
    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-object v10, v3

    invoke-static/range {v10 .. v19}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioSeparateEffectFilePathWidthClipRange$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;IDDLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->b()I

    move-result v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v14

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_41

    move-object/from16 v16, v20

    goto :goto_e

    :cond_41
    move-object/from16 v16, v6

    :goto_e
    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-object v10, v3

    invoke-static/range {v10 .. v19}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioSeparateEffectFilePathWidthClipRange$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;IDDLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v6

    invoke-virtual {v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->a()I

    move-result v10

    if-ne v6, v10, :cond_42

    sget-object v6, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_42

    return-object v9

    :cond_42
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v6

    invoke-virtual {v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->b()I

    move-result v5

    if-ne v6, v5, :cond_43

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_43

    return-object v9

    :cond_43
    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_45

    new-instance v5, Lfi;

    new-instance v6, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v2

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    move-object/from16 p7, v0

    move/from16 p8, v2

    move-object/from16 p9, v7

    move-object/from16 p10, v3

    invoke-direct/range {p5 .. p10}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_44

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_44
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lfi;-><init>(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;)V

    move-object v9, v5

    :cond_45
    return-object v9

    :cond_46
    instance-of v2, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;

    if-eqz v2, :cond_47

    const/4 v0, 0x0

    const/16 v2, 0x8

    const/4 v5, 0x0

    move-object/from16 p5, p0

    move-object/from16 p6, p4

    move-object/from16 p7, p3

    move-object/from16 p8, p1

    move-object/from16 p9, v0

    move/from16 p10, v2

    move-object/from16 p11, v5

    invoke-static/range {p5 .. p11}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForAIRelight$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/c;ILjava/lang/Object;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_47
    instance-of v2, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;

    if-eqz v2, :cond_48

    invoke-virtual {v8, v1, v3, v4}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForMREffect(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/models/PreSynthesizerState;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_48
    instance-of v2, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_VIRTUAL_HUMAN;

    if-eqz v2, :cond_49

    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_55

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x2

    invoke-static {v8, v0, v9, v1, v9}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForVirtualHuman$default(Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/editTask/c;ILjava/lang/Object;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_49
    instance-of v2, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;

    if-eqz v2, :cond_4a

    invoke-virtual {v8, v1, v4, v3}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForPictureFreeze(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_4a
    instance-of v2, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;

    if-eqz v2, :cond_4b

    invoke-virtual {v8, v1, v3, v4}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForSmartCrop(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/models/PreSynthesizerState;)Lor5;

    move-result-object v9

    goto/16 :goto_11

    :cond_4b
    instance-of v2, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;

    if-eqz v2, :cond_4f

    instance-of v0, v3, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v0, :cond_55

    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v0, :cond_55

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->getLevel()I

    move-result v10

    :cond_4c
    sget-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateAudioBeautyPath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4d

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v2, "AUDIO_BEAUTY isExist, no need AITaskDelegateTask run;"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_4d
    sget-object v3, Luyb;->a:Luyb$a;

    iget-object v4, v8, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AUDIO_BEAUTY assetPath: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " level:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " targetPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    new-instance v3, Lfi;

    new-instance v4, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2, v10, v0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v1, :cond_4e

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_4e
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lfi;-><init>(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;)V

    return-object v3

    :cond_4f
    instance-of v0, v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    if-eqz v0, :cond_55

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->PictureDraft:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    if-eq v6, v0, :cond_51

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->SparkDraft:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    if-ne v6, v0, :cond_50

    goto :goto_f

    :cond_50
    move v11, v10

    :cond_51
    :goto_f
    if-eqz p11, :cond_52

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_52
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move v4, v11

    move-object/from16 v5, p10

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTaskForAiEffect(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;ZLjava/lang/Integer;Ljava/lang/Integer;)Lor5;

    move-result-object v9

    goto :goto_11

    :cond_53
    :goto_10
    instance-of v0, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-nez v0, :cond_54

    instance-of v0, v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_55

    :cond_54
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move/from16 v5, p8

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getCloudRenderTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;

    move-result-object v9

    :cond_55
    :goto_11
    return-object v9
.end method

.method public final getFrameInterpolationTask(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lor5;
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getCloudRenderTask Origin File lose"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->b(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "unable frame, ignore!"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getFrameInterpolationTask] taskOutputPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p4, v1}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->framePreProcessTrack(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    if-nez p3, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    :cond_3
    move-object v4, p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v5

    if-nez p5, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object p5

    :cond_4
    move-object v6, p5

    const/4 v8, 0x0

    move-object v2, p1

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/editTask/c;)V

    return-object p1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "get frameInterpolation task currentState is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getGenericCloudRenderTask(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v13

    :goto_0
    if-nez v4, :cond_d

    if-eqz v1, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez p5, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v12

    :try_start_0
    sget-object v4, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a:Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;

    invoke-virtual {v4, v12}, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v4

    goto :goto_1

    :catch_0
    move-object v11, v12

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v13

    :goto_2
    if-eqz v6, :cond_4

    move-object v10, v3

    goto :goto_3

    :cond_4
    move-object v10, v4

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getIntensity()F

    move-result v4

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v4, v6, v6, v9, v3}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v17, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getIntensity()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v17, v4

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRedrawId()J

    move-result-wide v14

    const-wide/16 v18, 0x0

    cmp-long v4, v14, v18

    if-nez v4, :cond_6

    move-object/from16 v18, v3

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRedrawId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v18, v4

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_7

    move/from16 v23, v5

    goto :goto_6

    :cond_7
    move/from16 v23, v13

    :goto_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getFeatureCode()Ljava/lang/String;

    move-result-object v24

    sget-object v6, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getStyleId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_8

    goto :goto_7

    :cond_8
    move v5, v13

    :goto_7
    if-eqz v5, :cond_9

    move-object v8, v3

    :cond_9
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getSampleFaceIds()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    invoke-direct {v5, v8, v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v25, v5

    goto :goto_8

    :cond_a
    move-object/from16 v25, v3

    :goto_8
    new-instance v26, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    move-object/from16 v19, v26

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x6

    const/16 v31, 0x0

    invoke-direct/range {v26 .. v31}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectId()Ljava/lang/String;

    move-result-object v20

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v4, v5

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xe08

    const/16 v22, 0x0

    move-object v3, v5

    move-object v5, v11

    move-object v9, v12

    move-object/from16 v32, v11

    move-object/from16 v11, v17

    move-object/from16 v33, v12

    move-object/from16 v12, v18

    move/from16 v13, v23

    move-object/from16 v17, v25

    move-object/from16 v18, v24

    invoke-direct/range {v4 .. v22}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollCount()I

    move-result v17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollInterval()I

    move-result v18

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-object v14, v1

    move-object/from16 v16, v4

    move-object/from16 v19, p7

    move/from16 v20, p5

    move-object/from16 v21, p4

    move-object/from16 v22, p6

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectProcessType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SYNC_WRAP_ASYNC"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v4, v6, v5, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;

    invoke-direct {v2, v3, v1, v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V

    goto :goto_9

    :cond_b
    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-direct {v2, v3, v1, v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V

    :goto_9
    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v4, v33

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v32

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_c
    :goto_a
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCloudRenderTask currentState is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getGenericCloudRenderTask $"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " effectType is null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_b
    move-object v1, v3

    return-object v1
.end method

.method public final getMainObjectMattingTask(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)Lor5;
    .locals 8

    const/4 p4, 0x0

    if-eqz p1, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lwe6;->a:Lwe6;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTaskForAIRelight getVideoTrackAsset is null, ignore!"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    new-instance v3, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p4

    invoke-direct {v3, p3, p1, p4}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    const/4 v4, 0x0

    const-string v5, "template"

    move-object v2, p2

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;Lcom/kwai/videoeditor/editTask/c;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)V

    return-object p2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getMaskPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance p2, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p4

    invoke-direct {v2, p3, p1, p4}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    const/4 v3, 0x0

    const-string v4, "template"

    move-object v1, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;Lcom/kwai/videoeditor/editTask/c;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;)V

    return-object p2

    :cond_7
    :goto_2
    return-object p4
.end method

.method public final getSpeedKeyPointTask(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/models/project/n9;Lugf;)Lor5;
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getSpeedKeyPointTask] asset.path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getSpeedKeyPointTask Origin File lose"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lugf;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lugf;->c()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v10, v1

    move-object v2, v0

    move-object v3, p3

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "get getSpeedKeyPointTask task currentState is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getTaskForAIRelight(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/c;)Lor5;
    .locals 8

    sget-object v0, Lwe6;->a:Lwe6;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p3, v1}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTaskForAIRelight getVideoTrackAsset is null, ignore!"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTaskForAIRelight aiLightEffect is null, ignore!"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v2, p3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v2, :cond_2

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    goto :goto_0

    :cond_2
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v0

    :goto_1
    if-nez p3, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p3

    :cond_5
    sget-object v2, Lqxh;->a:Lqxh;

    invoke-static {v2}, Lrxh;->a(Lqxh;)Ld89;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_8

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v4

    :cond_7
    invoke-interface {v3, v5}, Ld89;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v0

    :goto_2
    invoke-static {v2}, Lrxh;->a(Lqxh;)Ld89;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ld89;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v2, v0

    :goto_3
    iget-object v5, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getTaskForAIRelight statePath:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getTaskForAIRelight wrapperAssetPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->NORMAL:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v2, p3, v4, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->MASK:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v2, p3, v4, v5}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->DEPTH:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v2, p3, v4, v6}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "normalPath:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "maskPath:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "depthPath:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "currentState?.inputPath:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_a
    move-object p2, v0

    :goto_4
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "asset.path:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p2, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setDepthPath(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setNormalPath(Ljava/lang/String;)V

    :cond_c
    iget-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTaskForAIRelight isAllExist:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_d

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;

    invoke-direct {v0, p1, p3, p4}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    :cond_d
    return-object v0
.end method

.method public final getTaskForAiEffect(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;ZLjava/lang/Integer;Ljava/lang/Integer;)Lor5;
    .locals 12

    move-object v0, p0

    move-object v3, p1

    move-object v1, p3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lqqp;->g(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v4

    if-eqz v4, :cond_4

    instance-of v4, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v2

    :cond_3
    new-instance v11, Lu7m;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1}, Lqip;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, v11

    move-object v3, p1

    move/from16 v6, p4

    invoke-direct/range {v1 .. v10}, Lu7m;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;ZLjava/util/HashMap;Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_4
    instance-of v4, v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v4, :cond_5

    return-object v2

    :cond_5
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v3

    if-nez v3, :cond_7

    return-object v2

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v4

    if-nez v4, :cond_8

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v5, "draftAsset ai effect Config is empty, clone from vp"

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAiEffectConfig(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v3

    if-nez v3, :cond_9

    return-object v2

    :cond_9
    sget-object v4, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual {v4, v1, v5, v7, v6}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateAiRenderIdByMvDraftReplaceableAsset(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v3, "getTaskForAiEffect generated mvRenderId is null"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getRenderId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_b
    move-object v5, v2

    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getTaskForAiEffect draft had same mvRenderId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", realRenderId:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getTempRenderIdForCompatible()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    move-object v1, v2

    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    const/4 v1, 0x1

    move/from16 v5, p4

    if-ne v5, v1, :cond_e

    return-object v2

    :cond_e
    new-instance v1, Lf9f;

    invoke-direct {v1, v3, v4, v2}, Lf9f;-><init>(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    return-object v1

    :cond_f
    :goto_3
    return-object v2
.end method

.method public final getTaskForMREffect(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/models/PreSynthesizerState;)Lor5;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lwe6;->a:Lwe6;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X1()Z

    move-result p2

    if-nez p2, :cond_2

    return-object v0

    :cond_2
    new-instance p2, Lz5d;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3, v0}, Lz5d;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    return-object p2

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final getTaskForPictureFreeze(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/lang/Object;)Lor5;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p3, Lfff;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    check-cast p3, Lfff;

    invoke-virtual {p3}, Lfff;->b()Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    sget-object v1, Lwe6;->a:Lwe6;

    invoke-virtual {p3}, Lfff;->a()Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p3, v2}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final getTaskForSmartCrop(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/models/PreSynthesizerState;)Lor5;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v1, Lwe6;->a:Lwe6;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->b2()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final getTaskForStabilization(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Ljava/lang/Object;)Lor5;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, p4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lwe6;->a:Lwe6;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, p4, v3}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getStabilization()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->getPath()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 p2, 0x0

    if-eqz v1, :cond_7

    check-cast p4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->m1()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->getLevel()I

    move-result v2

    move v4, v2

    goto :goto_0

    :cond_4
    move v4, p2

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Stabilization;-><init>(Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setStabilization(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V

    :cond_5
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->m1()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->getLevel()I

    move-result p1

    move v4, p1

    goto :goto_1

    :cond_6
    move v4, p2

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Stabilization;-><init>(Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setStabilization(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V

    goto :goto_3

    :cond_7
    instance-of v1, p4, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_9

    check-cast p4, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->m1()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->getLevel()I

    move-result p1

    move v4, p1

    goto :goto_2

    :cond_8
    move v4, p2

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Stabilization;-><init>(Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4, v1}, Lcom/kwai/videoeditor/models/project/jb;->E3(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V

    :cond_9
    :goto_3
    return-object v0

    :cond_a
    new-instance p4, Lljl;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p1, p2, p3, v0}, Lljl;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    return-object p4

    :cond_b
    :goto_4
    return-object v0
.end method

.method public final getTaskForSubjectLocking(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;)Lor5;
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isMvOriginFileExist(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTaskForSubjectLocking Origin File lose"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/b$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/b$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    new-instance v7, Lyxl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getFinalFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getOriginalFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getStartTime()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getEndTime()D

    move-result-wide v8

    invoke-direct {v5, v1, v2, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getLockInfo()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v7

    move-object v2, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lyxl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/LockingInfo;)V

    new-instance p1, Lzxl;

    invoke-direct {p1, v7, v0}, Lzxl;-><init>(Lyxl;Lcom/kwai/videoeditor/editTask/c;)V

    return-object p1
.end method

.method public final getTaskForVirtualHuman(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/editTask/c;)Lor5;
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lyvp;->q(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/editTask/c;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTransCodeTask(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;IZZ)Lor5;
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTransCodeTask Origin File lose"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v5, "getTransCodeTask transCodePath File lose"

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    instance-of v4, p1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v4, p1, Lddj;

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, Lddj;

    invoke-virtual {v4}, Lddj;->e()Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getTransCodePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    move v5, v2

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    if-ne v5, v2, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/io/File;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    return-object v1

    :cond_7
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTranscodeTaskInfo(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;IZZ)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v4

    sget-object v2, Lodo;->a:Lodo;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lodo;->o(Lodo;Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/videoeditor/editTask/c;ZILjava/lang/Object;)Lor5;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTransCodeTask no need transcode"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getTransCodeTaskForPicture(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lor5;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTransCodeTaskForSpark Origin File lose"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x1

    if-lez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getFaceReplacePaths()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->isFaceReplacePathsExit(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v2, "getTransCodeTask transCodePath File lose"

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p0

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTranscodeTaskInfo(DDLcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object p1

    sget-object p2, Lodo;->a:Lodo;

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3, p1, v0, v1}, Lodo;->n(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/videoeditor/editTask/c;Z)Lor5;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTransCodeTask no need transcode"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v0
.end method

.method public final getTransCodeTaskForSpark(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lor5;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isMvOriginFileExist(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTransCodeTaskForSpark Origin File lose"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getFaceReplacePaths()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->isFaceReplacePathsExit(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string v3, "getTransCodeTask transCodePath File lose"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTranscodeTaskInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object p1

    sget-object p2, Lodo;->a:Lodo;

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3, p1, v1, v2}, Lodo;->n(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/videoeditor/editTask/c;Z)Lor5;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getTransCodeTask no need transcode"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getTranscodeTaskInfo(DDLcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 16

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v5, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v2

    :goto_3
    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getCropInfo()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-result-object v7

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v9

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v10

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getRequireClipBody()Z

    move-result v11

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;Z)V

    sget-object v3, Lyeo;->a:Lyeo;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const/4 v15, 0x0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-object v11, v0

    invoke-static/range {v3 .. v15}, Lyeo;->f(Lyeo;Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object v0

    sget-object v1, Lpq6;->a:Lpq6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionX()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionY()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lpq6;->V(II)Z

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getFaceReplacePaths()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->m(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;ZLjava/util/ArrayList;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setOutPutPath(Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getForcePictureJpg()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setForcePictureJpg(Z)V

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getUseSdkTranscode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setUseSdkTranscode(Z)V

    return-object v0
.end method

.method public final getTranscodeTaskInfo(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;IZZ)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 18

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v5, Lyeo;->a:Lyeo;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v6

    if-eqz p5, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    :cond_1
    move-wide v9, v1

    if-eqz p5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    :cond_2
    move-wide v11, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xe0

    const/16 v17, 0x0

    move/from16 v8, p3

    invoke-static/range {v5 .. v17}, Lyeo;->f(Lyeo;Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object v0

    sget-object v1, Lpq6;->a:Lpq6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionX()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionY()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lpq6;->V(II)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->m(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;ZLjava/util/ArrayList;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setOutPutPath(Ljava/lang/String;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setForcePictureJpg(Z)V

    return-object v0
.end method

.method public final getTranscodeTaskInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    move-wide v6, v3

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    :cond_1
    sub-double v8, v1, v6

    move-object v5, p0

    move-object v10, p2

    move-object v11, p3

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->getTranscodeTaskInfo(DDLcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getTtsTask(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/models/project/n9;)Lor5;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    invoke-direct {p1, p2, v0, p3}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/models/project/n9;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final getWipeTask(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Lor5;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/PreSynthesizerState;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WipeParam;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lor5;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    const-string p2, "getCloudRenderTask Origin File lose"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p4, v1}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->framePreProcessTrack(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    new-instance p1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v2, p1

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/editTask/c;)V

    return-object p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "get frameInterpolation task currentState is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final isFaceReplacePathsExit(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_4
    return v1
.end method
