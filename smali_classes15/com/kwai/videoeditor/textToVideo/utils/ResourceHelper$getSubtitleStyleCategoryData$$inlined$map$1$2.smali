.class public final Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 ResourceHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/ResourceHelper\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n571#3,6:51\n569#3,13:57\n583#3,9:73\n582#3,13:82\n596#3,3:96\n1557#4:70\n1628#4,2:71\n1630#4:95\n*S KotlinDebug\n*F\n+ 1 ResourceHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/ResourceHelper\n*L\n581#1:70\n581#1:71,2\n581#1:95\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    sget v6, Lcom/kwai/videoeditor/R$string;->str_default_style:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    move-object v11, v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->icon_ttv_editor_clear_music:I

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v13

    sget-object v16, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_NO_NEED_DOWNLOAD:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v9, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-object v7, v9

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x7fffec0

    const/16 v36, 0x0

    const-string v8, "-1"

    const-string v6, ""

    move-object v5, v9

    move-object v9, v6

    invoke-direct/range {v7 .. v36}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/Pair;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVBackground;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getResourceName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    move-object v15, v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v19

    sget-object v20, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-object v11, v10

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0x7fffe00

    const/16 v40, 0x0

    const-string v18, ""

    invoke-direct/range {v11 .. v40}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/Pair;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVBackground;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2

    :cond_4
    move v9, v6

    :goto_2
    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    iput v5, v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
