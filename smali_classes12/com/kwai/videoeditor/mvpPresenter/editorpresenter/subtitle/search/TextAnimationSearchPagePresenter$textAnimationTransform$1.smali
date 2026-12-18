.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextAnimationSearchPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextAnimationSearchPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,462:1\n28#2:463\n29#2,2:465\n28#2:468\n29#2,2:470\n1#3:464\n1#3:467\n1#3:469\n1#3:472\n*S KotlinDebug\n*F\n+ 1 TextAnimationSearchPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1\n*L\n142#1:463\n142#1:465,2\n161#1:468\n161#1:470,2\n142#1:464\n161#1:469\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v0, "material"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKeyWord"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;->G4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getTextAnimationIdToItemMap()Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->getList()Lcom/google/gson/JsonArray;

    move-result-object v7

    const-string v10, "-10002"

    const-string v11, "parse failure: "

    const-string v12, "GsonUtil"

    const-string v13, "get(...)"

    const/16 v16, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v8, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v7, v14}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v18, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1$a;

    invoke-direct/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1$a;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v0, v15, v9}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v9}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v0, v16

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    if-eqz v0, :cond_6

    invoke-static {v0, v10, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectResultJsonBeanKt;->toSubtitleMaterialItem(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    move-result-object v4

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->hasComposeEffect()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getEnterAnimationId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    goto :goto_2

    :cond_2
    move-object/from16 v9, v16

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getOutAnimationId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    goto :goto_3

    :cond_3
    move-object/from16 v15, v16

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getLoopAnimationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    move-object/from16 v18, v7

    move/from16 v20, v8

    goto :goto_4

    :cond_4
    move-object/from16 v18, v7

    move/from16 v20, v8

    move-object/from16 v0, v16

    :goto_4
    const/4 v7, 0x3

    new-array v8, v7, [Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    const/4 v7, 0x0

    aput-object v9, v8, v7

    const/4 v7, 0x1

    aput-object v15, v8, v7

    const/4 v7, 0x2

    aput-object v0, v8, v7

    invoke-static {v8}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->setMultiMaterialItems(Ljava/util/List;)V

    goto :goto_5

    :cond_5
    move-object/from16 v18, v7

    move/from16 v20, v8

    :goto_5
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    move-object/from16 v18, v7

    move/from16 v20, v8

    :goto_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p1

    move-object/from16 v7, v18

    move/from16 v8, v20

    goto/16 :goto_0

    :cond_7
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->getRecoList()Lcom/google/gson/JsonArray;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_f

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v7, v9}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1$b;

    invoke-direct {v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1$b;-><init>()V

    invoke-virtual {v15}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    move-object/from16 v18, v7

    if-eqz v15, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7, v15}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object/from16 v0, v16

    :cond_9
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    if-eqz v0, :cond_e

    invoke-static {v0, v10, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectResultJsonBeanKt;->toSubtitleMaterialItem(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    move-result-object v7

    sget-object v14, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->hasComposeEffect()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getEnterAnimationId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    goto :goto_9

    :cond_a
    move-object/from16 v14, v16

    :goto_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getOutAnimationId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    goto :goto_a

    :cond_b
    move-object/from16 v15, v16

    :goto_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getLoopAnimationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    move-object/from16 v19, v6

    goto :goto_b

    :cond_c
    move-object/from16 v19, v6

    move-object/from16 v0, v16

    :goto_b
    const/4 v2, 0x3

    new-array v6, v2, [Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    const/16 v17, 0x0

    aput-object v14, v6, v17

    const/4 v14, 0x1

    aput-object v15, v6, v14

    const/4 v15, 0x2

    aput-object v0, v6, v15

    invoke-static {v6}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->setMultiMaterialItems(Ljava/util/List;)V

    goto :goto_c

    :cond_d
    move-object/from16 v19, v6

    const/4 v2, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    move-object/from16 v19, v6

    const/4 v2, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/16 v17, 0x0

    :goto_d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p2

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    goto/16 :goto_7

    :cond_f
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$textAnimationTransform$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lgtd;->a:Lgtd;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->getNextCursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v4, v3, v0}, Lgtd;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
