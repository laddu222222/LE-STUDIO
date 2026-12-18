.class public final Lcsk;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleEditTaskCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleEditTaskCreator.kt\ncom/kwai/videoeditor/utils/project/preprocess/SimpleEditTaskCreator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n1557#2:95\n1628#2,3:96\n1#3:99\n*S KotlinDebug\n*F\n+ 1 SimpleEditTaskCreator.kt\ncom/kwai/videoeditor/utils/project/preprocess/SimpleEditTaskCreator\n*L\n62#1:95\n62#1:96,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcsk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcsk;

    invoke-direct {v0}, Lcsk;-><init>()V

    sput-object v0, Lcsk;->a:Lcsk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;
    .locals 36
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "config"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sourcePath"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getRedrawId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v13, v4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getRedrawId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v13, v3

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v5

    :goto_2
    if-nez v6, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v10, v2

    move v3, v5

    goto :goto_4

    :cond_4
    :goto_3
    move-object v10, v1

    :goto_4
    :try_start_0
    sget-object v5, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a:Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v5

    goto :goto_5

    :catch_0
    move-object v6, v10

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getItemEffect()Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    new-instance v9, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getEffectId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getEffectName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getPrompt()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v11, v12, v14, v8}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    move-object/from16 v16, v5

    invoke-direct {v5, v7, v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;-><init>(Ljava/util/List;Z)V

    sget-object v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v5, v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0xfb68

    const/16 v23, 0x0

    const-string v8, "AI_PARTIAL_REDRAW"

    move-object/from16 v24, v6

    invoke-direct/range {v5 .. v23}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIPartialRedrawFilePath(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollCount()I

    move-result v28

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollInterval()I

    move-result v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0xb0

    const/16 v35, 0x0

    const-string v32, "AI_PARTIAL_REDRAW"

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-direct/range {v25 .. v35}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v0, v4}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createAIPartialRedrawRenderTask "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SimpleEditTaskCreator"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
