.class public final Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 ResourceHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/ResourceHelper\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n494#3,2:51\n496#3:57\n497#3:62\n499#3,26:66\n498#3,10:92\n525#3,4:102\n530#3,2:107\n1663#4,4:53\n1667#4,4:58\n1557#4:63\n1628#4,2:64\n1630#4:106\n*S KotlinDebug\n*F\n+ 1 ResourceHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/ResourceHelper\n*L\n495#1:53,4\n495#1:58,4\n497#1:63\n497#1:64,2\n497#1:106\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->d:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    sget-object v11, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/tts/utils/a;->i(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    sget-object v9, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/tts/utils/a;->i(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    if-nez v9, :cond_5

    move-object v13, v11

    goto :goto_3

    :cond_5
    move-object v13, v9

    :goto_3
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getCoverPic()Ljava/lang/String;

    move-result-object v12

    new-instance v23, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3d

    const/16 v22, 0x0

    const-string v16, "fake_url"

    move-object/from16 v14, v23

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v15

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_camera_prompter_edit:I

    sget v16, Lcom/kwai/videoeditor/R$string;->all_click_to_adjust:I

    invoke-static/range {v16 .. v16}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TTV_TTS:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v5

    move-object/from16 p1, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v7

    move-object/from16 v16, v11

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    new-instance v5, Lkotlin/Pair;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->d:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-direct {v5, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v11

    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getClassificationName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getCommercialB()Z

    move-result v36

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object/from16 v35, v16

    goto :goto_4

    :cond_8
    move-object/from16 v35, v7

    :goto_4
    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    const/16 v17, 0x0

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const v37, 0x171f800

    const/16 v38, 0x0

    const-string v16, ""

    move-object v9, v7

    move-object v11, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v23

    move-object/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    invoke-direct/range {v9 .. v38}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/Pair;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVBackground;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getExtraInfo()Ljava/util/Map;

    move-result-object v5

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v8

    const-string v9, "ttv_draft_type"

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x1

    iput v4, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getTTSCategoryData$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v6, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
