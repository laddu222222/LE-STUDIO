.class public final Lkda;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNEditTaskFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNEditTaskFactory.kt\ncom/kwai/videoeditor/preprocess/task/KNEditTaskFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,613:1\n1557#2:614\n1628#2,3:615\n1#3:618\n*S KotlinDebug\n*F\n+ 1 KNEditTaskFactory.kt\ncom/kwai/videoeditor/preprocess/task/KNEditTaskFactory\n*L\n450#1:614\n450#1:615,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkda;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkda;

    invoke-direct {v0}, Lkda;-><init>()V

    sput-object v0, Lkda;->a:Lkda;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lml5;Lnw6;)Llda$m;
    .locals 28

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiImageExpansionConfig()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-object v5, v9

    :goto_0
    new-instance v15, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    move-object v14, v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getPicLeft()D

    move-result-wide v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getPicTop()D

    move-result-wide v18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getPicWidth()D

    move-result-wide v20

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getPicHeight()D

    move-result-wide v22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getReExpansionId()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getFrameRatioTag()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->getUserPrompt()Ljava/lang/String;

    move-result-object v27

    invoke-direct/range {v15 .. v27}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;-><init>(DDDDJLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v4, v1

    sget-object v6, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xf5e8

    const/16 v22, 0x0

    const-string v7, "AI_EXPANSE_PHOTO2"

    invoke-direct/range {v4 .. v22}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Llda$m;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0x1e

    const-string v4, "ai_expand_image_cloud_transcode_poll_count"

    invoke-static {v4, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v7

    const/4 v1, 0x2

    const-string v4, "cloud_transcode_poll_interval"

    invoke-static {v4, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v8

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lnw6;->g()Z

    move-result v9

    if-ne v9, v1, :cond_1

    move v10, v1

    goto :goto_1

    :cond_1
    move v10, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    move-object v11, v1

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :cond_5
    move-object v12, v1

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lnw6;->f()Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v9, v2

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    invoke-direct {v3, v1, v0}, Llda$m;-><init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lnw6;)V

    return-object v3

    :cond_7
    :goto_2
    return-object v2
.end method

.method public final b(Lml5;Lnw6;)Llda$m;
    .locals 24

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiPartialRedrawConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-object v5, v9

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getRedrawId()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-nez v3, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getRedrawId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v12, v3

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getItemEffect()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    new-instance v6, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getEffectName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v8, v10, v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    move-object v15, v1

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;-><init>(Ljava/util/List;Z)V

    sget-object v6, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v4, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xfb68

    const/16 v22, 0x0

    const-string v3, "AI_PARTIAL_REDRAW"

    move/from16 v23, v7

    move-object v7, v3

    invoke-direct/range {v4 .. v22}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Llda$m;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0xf

    const-string v4, "cloud_transcode_poll_count"

    invoke-static {v4, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v7

    const/4 v1, 0x2

    const-string v4, "cloud_transcode_poll_interval"

    invoke-static {v4, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v8

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lnw6;->g()Z

    move-result v4

    if-ne v4, v1, :cond_3

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, v23

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    move-object v11, v1

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :cond_7
    move-object v12, v1

    if-eqz v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Lnw6;->f()Ljava/lang/String;

    move-result-object v2

    :cond_8
    move-object v9, v2

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    invoke-direct {v3, v1, v0}, Llda$m;-><init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lnw6;)V

    return-object v3

    :cond_9
    :goto_4
    return-object v2
.end method

.method public final c(Lml5;Lnw6;)Lfx8;
    .locals 35

    move-object/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectProcessType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SYNC_WRAP_ASYNC"

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v2, v4, v6, v1}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v12

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_0

    :catchall_0
    move-object v8, v12

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v15, 0x1

    if-lez v2, :cond_2

    move v2, v15

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-eqz v2, :cond_3

    move-object v13, v0

    goto :goto_2

    :cond_3
    move-object v13, v1

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getIntensity()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v6, v1}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v14, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getIntensity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v14, v0

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRedrawId()J

    move-result-wide v9

    const-wide/16 v16, 0x0

    cmp-long v0, v9, v16

    if-nez v0, :cond_5

    move-object v0, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRedrawId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v15

    if-ne v2, v15, :cond_6

    move/from16 v16, v15

    goto :goto_5

    :cond_6
    move/from16 v16, v4

    :goto_5
    sget-object v9, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getStyleId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_7

    move v11, v15

    goto :goto_6

    :cond_7
    move v11, v4

    :goto_6
    if-eqz v11, :cond_8

    move-object v7, v1

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getSampleFaceIds()Ljava/util/List;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    invoke-direct {v11, v7, v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v20, v11

    goto :goto_7

    :cond_9
    move-object/from16 v20, v1

    :goto_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getFeatureCode()Ljava/lang/String;

    move-result-object v21

    new-instance v23, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    move-object/from16 v22, v23

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v28, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectId()Ljava/lang/String;

    move-result-object v23

    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v7, v2

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0xe08

    move v3, v15

    move-object v15, v0

    invoke-direct/range {v7 .. v25}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v0, 0xf

    const-string v2, "cloud_transcode_poll_count"

    invoke-static {v2, v0}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v29

    const-string v0, "cloud_transcode_poll_interval"

    invoke-static {v0, v6}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v30

    if-eqz v5, :cond_a

    invoke-virtual/range {p2 .. p2}, Lnw6;->g()Z

    move-result v0

    if-ne v0, v3, :cond_a

    move/from16 v32, v3

    goto :goto_8

    :cond_a
    move/from16 v32, v4

    :goto_8
    if-eqz v5, :cond_b

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    move-object/from16 v33, v0

    if-eqz v5, :cond_d

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :cond_e
    move-object/from16 v34, v0

    if-eqz v5, :cond_f

    invoke-virtual/range {p2 .. p2}, Lnw6;->f()Ljava/lang/String;

    move-result-object v1

    :cond_f
    move-object/from16 v31, v1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v34}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    new-instance v1, Llda$m;

    invoke-direct {v1, v0, v5}, Llda$m;-><init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lnw6;)V

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;-><init>(Llda$m;)V

    goto :goto_a

    :cond_10
    :goto_9
    new-instance v6, Llda$h;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    move-object v0, v6

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Llda$h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;

    invoke-direct {v0, v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;-><init>(Llda$h;)V

    :goto_a
    return-object v0

    :cond_11
    :goto_b
    return-object v1
.end method

.method public final d(Lml5;Lnw6;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)Lfx8;
    .locals 4

    invoke-virtual {p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lkda;->f(Lml5;Lnw6;)Lfx8;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p3, p2}, Lkda;->g(Lml5;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)Lfx8;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final e(Lml5;Lnw6;)Lfx8;
    .locals 23
    .param p1    # Lml5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    const-string v1, "node"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "createTask "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DraftV2EffectNode"

    invoke-virtual {v8, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$WIPE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$WIPE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getWipeParamList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v3

    new-instance v5, Llda$h0;

    invoke-direct {v5, v1, v2, v4, v3}, Llda$h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V

    sget-object v1, Lplf;->a:Lplf;

    invoke-virtual {v1, v5}, Lplf;->l(Llda$h0;)Lfx8;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto/16 :goto_8

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Lweo;

    new-instance v2, Llda$c0;

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfig()Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;

    move-result-object v3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v7}, Llda$c0;-><init>(Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Ljava/lang/String;Ljava/lang/String;Lnw6;)V

    invoke-direct {v1, v2}, Lweo;-><init>(Llda$c0;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    new-instance v11, Lqfl;

    new-instance v12, Llda$w;

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v1

    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getFaceReplacePaths()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_2
    move-object v13, v1

    invoke-virtual/range {p1 .. p1}, Lml5;->g()Ljava/util/Map;

    move-result-object v1

    const-string v14, "hasFrameInterpolationTask"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v14, v1, Ljava/lang/Boolean;

    if-eqz v14, :cond_6

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v14, v1

    goto :goto_3

    :cond_7
    move v14, v4

    :goto_3
    move-object v1, v12

    move-object v3, v5

    move-object v4, v6

    move-object v5, v13

    move v6, v14

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, Llda$w;-><init>(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLnw6;)V

    invoke-direct {v11, v12}, Lqfl;-><init>(Llda$w;)V

    move-object v3, v11

    goto/16 :goto_8

    :cond_8
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getAlphaInfo()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getAlphaInfo()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v14

    sget-object v1, Lplf;->a:Lplf;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getFrameInterpolation()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->getInterpolationType()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    :cond_a
    move-object/from16 v16, v2

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v17

    move-wide/from16 v5, v17

    goto :goto_4

    :cond_b
    const-wide/16 v5, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v17

    move-wide/from16 v10, v17

    goto :goto_5

    :cond_c
    const-wide/16 v10, 0x0

    :goto_5
    invoke-direct {v2, v5, v6, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    new-instance v5, Llda$x;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getSpeed()D

    move-result-wide v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getSpeedMode()I

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    if-nez v4, :cond_d

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    invoke-direct {v5, v10, v11, v6, v4}, Llda$x;-><init>(DILcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getAlphaInfo()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v20

    if-eqz v7, :cond_e

    invoke-virtual/range {p2 .. p2}, Lnw6;->f()Ljava/lang/String;

    move-result-object v3

    :cond_e
    move-object/from16 v22, v3

    new-instance v3, Llda$p;

    move-object v11, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v22}, Llda$p;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lcom/kwai/videoeditor/models/project/TimeRange;Llda$x;IJLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lplf;->c(Llda$p;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lkda;->a:Lkda;

    invoke-virtual {v1, v0, v7}, Lkda;->a(Lml5;Lnw6;)Llda$m;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_8

    :cond_10
    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;-><init>(Llda$m;)V

    :goto_6
    move-object v3, v2

    goto/16 :goto_8

    :cond_11
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_AIPARTIAL_REDRAW;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_AIPARTIAL_REDRAW;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v1, Lkda;->a:Lkda;

    invoke-virtual {v1, v0, v7}, Lkda;->b(Lml5;Lnw6;)Llda$m;

    move-result-object v1

    if-nez v1, :cond_12

    goto/16 :goto_8

    :cond_12
    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;-><init>(Llda$m;)V

    goto :goto_6

    :cond_13
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v1, Lkda;->a:Lkda;

    invoke-virtual {v1, v0, v7}, Lkda;->c(Lml5;Lnw6;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_14
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_ERASE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEraseConfig()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-result-object v4

    if-nez v4, :cond_15

    goto/16 :goto_8

    :cond_15
    new-instance v10, Llda$b;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    move-object v1, v10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Llda$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;-><init>(Llda$b;)V

    goto/16 :goto_0

    :cond_16
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_HD_QUALITY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_HD_QUALITY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getUltraHDConfig()Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    move-result-object v4

    if-nez v4, :cond_17

    goto/16 :goto_8

    :cond_17
    new-instance v10, Llda$e0;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    move-object v1, v10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Llda$e0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/g;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/async/g;-><init>(Llda$e0;)V

    goto/16 :goto_0

    :cond_18
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_FRAME_INTERPOLATION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudFrameInterpolationConfig()Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    move-result-object v4

    if-nez v4, :cond_19

    goto/16 :goto_8

    :cond_19
    new-instance v10, Llda$l;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    move-object v1, v10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Llda$l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/d;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/async/d;-><init>(Llda$l;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUPER_RESOLUTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUPER_RESOLUTION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSuperResolutionConfig()Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    move-result-object v4

    if-nez v4, :cond_1b

    goto/16 :goto_8

    :cond_1b
    new-instance v10, Llda$b0;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    move-object v1, v10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Llda$b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/f;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/async/f;-><init>(Llda$b0;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_RESTORATION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getVideoRestorationConfig()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object v4

    if-nez v4, :cond_1d

    goto/16 :goto_8

    :cond_1d
    new-instance v10, Llda$f0;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    move-object v1, v10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Llda$f0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/h;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/async/h;-><init>(Llda$f0;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$QUALITY_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$QUALITY_RESTORATION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getQualityRestorationConfig()Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    move-result-object v4

    if-nez v4, :cond_1f

    goto/16 :goto_8

    :cond_1f
    new-instance v10, Llda$u;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    move-object v1, v10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Llda$u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;-><init>(Llda$u;)V

    goto/16 :goto_0

    :cond_20
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiLipSyncConfig()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v4

    if-nez v4, :cond_21

    goto/16 :goto_8

    :cond_21
    new-instance v10, Llda$g;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    move-object v1, v10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Llda$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;-><init>(Llda$g;)V

    goto/16 :goto_0

    :cond_22
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TTS;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v7, :cond_23

    invoke-virtual/range {p2 .. p2}, Lnw6;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v2, "isSharedDraft"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_23
    invoke-static {v0, v4}, Loko;->a(Lml5;Z)Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;

    move-result-object v1

    goto/16 :goto_0

    :cond_24
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static/range {p1 .. p2}, Lib1;->a(Lml5;Lnw6;)Lhb1;

    move-result-object v1

    goto/16 :goto_0

    :cond_25
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static/range {p1 .. p2}, Lh91;->a(Lml5;Lnw6;)Lg91;

    move-result-object v1

    goto/16 :goto_0

    :cond_26
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static/range {p1 .. p2}, Lc91;->a(Lml5;Lnw6;)Lb91;

    move-result-object v1

    goto/16 :goto_0

    :cond_27
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMrRenderConfig()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v1

    if-nez v1, :cond_28

    goto/16 :goto_8

    :cond_28
    new-instance v2, Llda$t;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Llda$t;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V

    sget-object v1, Lplf;->a:Lplf;

    invoke-virtual {v1, v2}, Lplf;->i(Llda$t;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_29
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v1, Lkda;->a:Lkda;

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v2

    invoke-virtual {v1, v0, v7, v2}, Lkda;->d(Lml5;Lnw6;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_2a
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$EXPORT_ULTRA_CONFIG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$EXPORT_ULTRA_CONFIG;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getExportUltraHDConfig()Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    move-result-object v1

    if-nez v1, :cond_2b

    goto/16 :goto_8

    :cond_2b
    new-instance v2, Llda$o;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1, v7}, Llda$o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lnw6;)V

    new-instance v1, Lcv6;

    invoke-direct {v1, v2}, Lcv6;-><init>(Llda$o;)V

    goto/16 :goto_0

    :cond_2c
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v4

    if-nez v4, :cond_2d

    goto/16 :goto_8

    :cond_2d
    new-instance v10, Llda$a;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    move-object v1, v10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Llda$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance v1, Ln4;

    invoke-direct {v1, v10}, Ln4;-><init>(Llda$a;)V

    goto/16 :goto_0

    :cond_2e
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->l:Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;

    invoke-virtual {v1, v0, v7}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;->b(Lml5;Lnw6;)Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;

    move-result-object v1

    goto/16 :goto_0

    :cond_2f
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiLightEffect()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v2

    if-nez v2, :cond_30

    goto/16 :goto_8

    :cond_30
    new-instance v3, Llda$d;

    invoke-direct {v3, v1, v2}, Llda$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;-><init>(Llda$d;)V

    goto/16 :goto_0

    :cond_31
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    new-instance v2, Llda$y;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6, v3}, Llda$y;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;-><init>(Llda$y;)V

    goto/16 :goto_0

    :cond_32
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v4

    if-nez v4, :cond_33

    goto/16 :goto_8

    :cond_33
    new-instance v10, Llda$e;

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lml5;->k()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v6

    move-object v1, v10

    move-object v3, v4

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v6}, Llda$e;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lnw6;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;-><init>(Llda$e;)V

    goto/16 :goto_0

    :cond_34
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_VIRTUAL_HUMAN;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static/range {p1 .. p1}, Lb5q;->c(Lml5;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_35
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static/range {p1 .. p1}, Lm0l;->a(Lml5;)Llda$v;

    move-result-object v1

    if-nez v1, :cond_36

    goto/16 :goto_8

    :cond_36
    sget-object v2, Lplf;->a:Lplf;

    invoke-virtual {v2, v1}, Lplf;->d(Llda$v;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_37
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v1, 0x1

    if-eqz v7, :cond_38

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/a;->b(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Z

    move-result v2

    if-ne v2, v1, :cond_38

    move v4, v1

    :cond_38
    if-eqz v4, :cond_3f

    invoke-static/range {p1 .. p1}, Lbyl;->a(Lml5;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_39
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static/range {p1 .. p2}, Lhjl;->a(Lml5;Lnw6;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_3a
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static/range {p1 .. p2}, Lu9;->a(Lml5;Lnw6;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_3b
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static/range {p1 .. p1}, Luq7;->a(Lml5;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_3c
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$COMBINE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$COMBINE_AI_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v1, Lvj3;->l:Lvj3$a;

    invoke-virtual {v1, v0, v7}, Lvj3$a;->a(Lml5;Lnw6;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_3d
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    if-eqz v7, :cond_3e

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v1

    goto :goto_7

    :cond_3e
    move-object v1, v3

    :goto_7
    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    if-eq v1, v2, :cond_3f

    invoke-static/range {p1 .. p1}, Lrle;->a(Lml5;)Lfx8;

    move-result-object v1

    goto/16 :goto_0

    :cond_3f
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KNEditTaskFactory"

    invoke-virtual {v8, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final f(Lml5;Lnw6;)Lfx8;
    .locals 36

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v5

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "INPAINTING"

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object v9, v2

    :goto_5
    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    if-eqz v4, :cond_8

    return-object v2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-object v3, v1

    :goto_6
    new-instance v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v6, v4

    sget-object v8, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    const/4 v10, 0x0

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

    const/16 v22, 0x0

    const v23, 0xffe8

    const/16 v24, 0x0

    move-object v7, v3

    move-object v11, v1

    invoke-direct/range {v6 .. v24}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/w2;->F0()I

    move-result v28

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/w2;->G0()I

    move-result v29

    if-eqz v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, ""

    :cond_a
    move-object/from16 v32, v4

    if-eqz v0, :cond_b

    invoke-virtual/range {p2 .. p2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    sget-object v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :cond_c
    move-object/from16 v33, v4

    if-eqz v0, :cond_d

    invoke-virtual/range {p2 .. p2}, Lnw6;->f()Ljava/lang/String;

    move-result-object v2

    :cond_d
    move-object/from16 v30, v2

    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    const/16 v31, 0x0

    const/16 v34, 0x20

    const/16 v35, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-direct/range {v25 .. v35}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Llda$m;

    invoke-direct {v4, v2, v0}, Llda$m;-><init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lnw6;)V

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;-><init>(Llda$m;)V

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KNEditTaskFactory"

    invoke-virtual {v2, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Lml5;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)Lfx8;
    .locals 2

    invoke-virtual {p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Llda$r;

    invoke-virtual {p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, p2, p3}, Llda$r;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    sget-object p1, Lplf;->a:Lplf;

    invoke-virtual {p1, v1}, Lplf;->f(Llda$r;)Lfx8;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
