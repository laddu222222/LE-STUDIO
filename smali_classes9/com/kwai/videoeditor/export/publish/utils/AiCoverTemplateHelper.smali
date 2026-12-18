.class public final Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiCoverTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiCoverTemplateHelper.kt\ncom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,189:1\n774#2:190\n865#2,2:191\n1863#2,2:193\n32#3:195\n17#3:196\n19#3:200\n46#4:197\n51#4:199\n105#5:198\n*S KotlinDebug\n*F\n+ 1 AiCoverTemplateHelper.kt\ncom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper\n*L\n96#1:190\n96#1:191,2\n132#1:193,2\n171#1:195\n171#1:196\n171#1:200\n171#1:197\n171#1:199\n171#1:198\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->a:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->c(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;

    iget v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->label:I

    const-string v6, "AiCoverTemplateHelper"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;

    iget-object v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v10, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester;->a:Lcom/kwai/videoeditor/request/CoverTemplateRequester;

    iput-object v0, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$3:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$4:Ljava/lang/Object;

    iput v8, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->label:I

    invoke-virtual {v2, v1, v8, v3}, Lcom/kwai/videoeditor/request/CoverTemplateRequester;->b(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v12, v0

    move-object/from16 v19, v11

    move-object v11, v1

    move-object/from16 v1, v19

    move-object/from16 v20, v10

    move-object v10, v5

    move-object/from16 v5, v20

    :goto_1
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;

    if-nez v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyCoverTemplate: no resource found for classId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_6
    iput-object v12, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->L$4:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->label:I

    invoke-virtual {v12, v2, v1, v3}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->c(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    move-object v4, v5

    move-object v5, v10

    move-object v10, v11

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    if-nez v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyCoverTemplate: download failed for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_8
    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v3, v8

    :goto_4
    if-nez v3, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getTextAssets()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getLayerModel()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v11, ""

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    move-object v3, v11

    :goto_6
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setResId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v8}, Lcom/kwai/videoeditor/models/project/o9;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    new-instance v8, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object v12, v8

    move-object v13, v3

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;

    invoke-direct {v12, v2, v9, v7, v9}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;

    invoke-virtual {v2, v8, v12}, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->applyCoverTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/models/project/o9;->o(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    move-object v11, v7

    :cond_f
    :goto_7
    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    goto :goto_8

    :cond_11
    move-object v7, v9

    :goto_8
    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_12
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v9

    :cond_13
    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyCoverTemplate success, classId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverTitle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    return-object v1
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;

    iget v2, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->label:I

    const/4 v5, 0x0

    const-string v6, " zipExists="

    const-string v7, "AiCoverTemplateHelper"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v3, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->J$0:J

    iget-boolean v10, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->Z$0:Z

    iget-object v1, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v13, v1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v11

    if-nez v11, :cond_3

    return-object v9

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "AiCoverTemplate"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f6

    const/16 v21, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "downloadCoverTemplate start id="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    move v13, v8

    goto :goto_1

    :cond_4
    move v13, v5

    :goto_1
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " path="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lp39;->a:Lp39$a;

    invoke-virtual {v4}, Lp39$a;->a()Lp39;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v13, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_COVER_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-interface {v4, v13, v0}, Lp39;->getDownloader(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$$inlined$filterIsInstance$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$$inlined$filterIsInstance$1;-><init>(Lhi7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v13, p1

    :try_start_2
    iput-object v13, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->L$0:Ljava/lang/Object;

    iput-boolean v10, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->Z$0:Z

    iput-wide v11, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->J$0:J

    iput v8, v1, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->label:I

    invoke-static {v4, v1}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-wide v3, v11

    :goto_2
    check-cast v0, Lcom/ky/library/recycler/deftult/e$c;

    if-nez v0, :cond_6

    return-object v9

    :cond_6
    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    instance-of v1, v0, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadCoverTemplate done id="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " costMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    move v5, v8

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-object v9, v0

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadCoverTemplate failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_9
    return-object v9

    :catchall_2
    move-exception v0

    move-object/from16 v13, p1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadCoverTemplate error, id="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-object v9
.end method

.method public final d()I
    .locals 4

    const-string v0, "default_config"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->e(Lcom/tencent/mmkv/MMKV;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const-string v2, "KEY_AI_COVER_CLEAR_CNT"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v1, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAiCoverClearCount: sync oldCnt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> newCnt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiCoverTemplateHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final e(Lcom/tencent/mmkv/MMKV;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mmkv/MMKV;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "KEY_AI_COVER_CANCELED_VP_IDS"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p1

    :cond_2
    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->K()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AiCoverTemplateHelper"

    if-nez v0, :cond_0

    const-string p1, "recordCanceledTemplateVpIfNeeded: ab=false"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    const-string p1, "recordCanceledTemplateVpIfNeeded: vpId empty"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    const/4 v0, 0x2

    const-string v4, "default_config"

    invoke-static {v4, v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v4, "mmkvWithID(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->e(Lcom/tencent/mmkv/MMKV;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ", clearCnt="

    if-nez v5, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recordCanceledTemplateVpIfNeeded: already recorded vpId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-virtual {p0, v0, v4}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->g(Lcom/tencent/mmkv/MMKV;Ljava/util/Set;)V

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const-string v5, "KEY_AI_COVER_CLEAR_CNT"

    invoke-virtual {v0, v5, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recordCanceledTemplateVpIfNeeded: record success vpId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", allVpIds="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final g(Lcom/tencent/mmkv/MMKV;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mmkv/MMKV;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "KEY_AI_COVER_CANCELED_VP_IDS"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->K()Z

    move-result v0

    const-string v1, "AiCoverTemplateHelper"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "shouldAutoRequestCoverTemplate: ab=false"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->d()I

    move-result v0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    const/4 v5, 0x1

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    const/4 v6, 0x5

    if-ge v0, v6, :cond_3

    move v2, v5

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "shouldAutoRequestCoverTemplate: vpId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", noUserCover="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", clearCnt="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", threshold=5, result="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
