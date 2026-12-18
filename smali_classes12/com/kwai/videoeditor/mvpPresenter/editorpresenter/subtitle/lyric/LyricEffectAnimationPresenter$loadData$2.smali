.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$loadData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;->t5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricEffectAnimationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricEffectAnimationPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$loadData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Color.kt\nandroidx/core/graphics/ColorKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,718:1\n1557#2:719\n1628#2,2:720\n1557#2:722\n1628#2,2:723\n1630#2:728\n774#2:729\n865#2,2:730\n1630#2:732\n441#3:725\n441#3:726\n1#4:727\n*S KotlinDebug\n*F\n+ 1 LyricEffectAnimationPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$loadData$2\n*L\n296#1:719\n296#1:720,2\n311#1:722\n311#1:723,2\n311#1:728\n344#1:729\n344#1:730,2\n296#1:732\n321#1:725\n322#1:726\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$loadData$2;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v7, Lcom/kwai/videoeditor/R$layout;->lyric_anims:I

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$loadData$2$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$loadData$2$1$1;

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;->getClassId()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;->getClassName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v9, "text_animation_music"

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v9

    const/16 v10, 0xc

    invoke-static {v10}, Llce;->b(I)I

    move-result v10

    iput v10, v9, Landroid/graphics/Rect;->top:I

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    const-string v10, "#272727"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;->getResourceList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v11, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/JsonObject;

    invoke-static {v2, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;Lcom/google/gson/JsonObject;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v16, v14

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v16, v8

    :goto_3
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getIconUrl()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    goto :goto_4

    :cond_4
    move-object/from16 v17, v12

    :goto_4
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v19, v14

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v19, v8

    :goto_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;->getClassName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    move-object/from16 v20, v8

    goto :goto_7

    :cond_7
    move-object/from16 v20, v14

    :goto_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;->getClassId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getTextBgColor()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    move/from16 v23, v14

    goto :goto_8

    :cond_8
    move/from16 v23, v13

    :goto_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getSelectColor()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    move/from16 v24, v14

    goto :goto_9

    :cond_9
    move/from16 v24, v13

    :goto_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v14

    move-object/from16 v29, v14

    goto :goto_a

    :cond_a
    move-object/from16 v29, v12

    :goto_a
    sget-object v14, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean$Companion;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getType()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_b

    :cond_b
    move v15, v13

    :goto_b
    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean$Companion;->transformAnimationType(I)I

    move-result v36

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getColor()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v37, v14

    goto :goto_c

    :cond_c
    move-object/from16 v37, v12

    :goto_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->isDynamicLyric()Z

    move-result v14

    move/from16 v38, v14

    goto :goto_d

    :cond_d
    move/from16 v38, v13

    :goto_d
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getLyricMode()Ljava/lang/String;

    move-result-object v12

    :cond_e
    move-object/from16 v39, v12

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;)Z

    move-result v12

    if-eqz v12, :cond_f

    sget-object v12, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    goto :goto_e

    :cond_f
    sget-object v12, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_LYRIC_ANIMATION:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    :goto_e
    move-object/from16 v30, v12

    new-instance v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    move-object v15, v12

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v40, 0xf1800

    const/16 v41, 0x0

    const-string v22, ""

    const-string v31, "text_animation_music"

    invoke-direct/range {v15 .. v41}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;IILcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v11, :cond_10

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    :cond_10
    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->isDynamicLyric()Z

    move-result v11

    if-nez v11, :cond_11

    move v11, v9

    goto :goto_f

    :cond_11
    move v11, v13

    :goto_f
    if-eqz v11, :cond_12

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_edit:I

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->setSelectIcon(Ljava/lang/Integer;)V

    if-eqz v11, :cond_13

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$string;->all_edit:I

    invoke-virtual {v13, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :cond_13
    move-object v13, v8

    :goto_10
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->setSelectTitle(Ljava/lang/String;)V

    if-eqz v11, :cond_14

    sget v11, Lcom/kwai/videoeditor/R$color;->black80:I

    goto :goto_11

    :cond_14
    sget v11, Lcom/kwai/videoeditor/R$color;->transparent:I

    :goto_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->setSelectBg(Ljava/lang/Integer;)V

    invoke-static {v2, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;->U4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;)V

    invoke-static {v2, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;->S4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;)Z

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    sget-object v7, Lj4d;->a:Lj4d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;->a5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v8

    invoke-virtual {v7, v8}, Lj4d;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_13

    :cond_17
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "10460"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    move-object v12, v8

    :cond_19
    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    if-eqz v12, :cond_1a

    invoke-interface {v5, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v13, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1a
    :goto_13
    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    :cond_1b
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1c
    return-object v3
.end method
