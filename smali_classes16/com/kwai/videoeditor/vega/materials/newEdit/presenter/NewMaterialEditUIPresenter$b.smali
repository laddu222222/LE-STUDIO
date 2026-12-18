.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/CenterLineView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->x4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/widget/CenterLineView$a<",
        "Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMaterialEditUIPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMaterialEditUIPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$initActions$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n*L\n1#1,742:1\n1#2:743\n1#2:754\n774#3:744\n865#3,2:745\n1557#3:747\n1628#3,3:748\n295#3,2:751\n22#4:753\n23#4,2:755\n*S KotlinDebug\n*F\n+ 1 NewMaterialEditUIPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$initActions$1\n*L\n471#1:754\n461#1:744\n461#1:745,2\n461#1:747\n461#1:748,3\n467#1:751,2\n471#1:753\n471#1:755,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqjj;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->h(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqjj;)V

    return-void
.end method

.method public static synthetic d(Landroid/widget/ImageView;Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->g(Landroid/widget/ImageView;Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Landroid/widget/ImageView;Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->s4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Landroid/widget/ImageView;Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v4, :cond_26

    const/4 v6, 0x2

    if-eq v0, v6, :cond_23

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->o4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)V

    goto/16 :goto_10

    :cond_4
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->d0(Z)V

    :cond_5
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v7

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lucj;

    if-nez v5, :cond_7

    return-void

    :cond_7
    iget-object v7, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v8

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    invoke-virtual {v5}, Lucj;->i()Ljava/lang/String;

    :cond_9
    invoke-virtual {v5}, Lucj;->f()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v9

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    goto :goto_1

    :cond_a
    move-object v7, v8

    :goto_1
    if-lez v5, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_d

    move v11, v4

    goto :goto_4

    :cond_d
    :goto_3
    move v11, v2

    :goto_4
    if-eqz v11, :cond_b

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v9, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_10
    move-object v0, v8

    :cond_11
    :goto_6
    if-nez v0, :cond_12

    return-void

    :cond_12
    iget-object v5, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v10

    if-eqz v10, :cond_14

    move v10, v4

    goto :goto_7

    :cond_14
    move v10, v2

    :goto_7
    if-eqz v10, :cond_13

    goto :goto_8

    :cond_15
    move-object v9, v8

    :goto_8
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v9, :cond_16

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_d

    :cond_17
    invoke-static {v1, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->r4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b$b;

    invoke-direct {v10}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b$b;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v0, v5, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_18

    const-string v11, "GsonUtil"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "parse failure: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v10}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v0, v8

    :cond_19
    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    :goto_a
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->a()Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v0, "2"

    goto :goto_b

    :cond_1a
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "1"

    goto :goto_b

    :cond_1b
    const-string v0, "0"

    :goto_b
    new-array v3, v3, [Lkotlin/Pair;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_1c
    move-object v5, v8

    :goto_c
    const-string v10, "mv_id"

    invoke-static {v10, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v2

    const-string v5, "is_vip"

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v8

    :cond_1d
    const-string v0, "mv_feed_source"

    invoke-static {v0, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v3}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "aiRedrawHandle mvInfoJson:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NewMaterialEditUIPresenter"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v11, :cond_1e

    return-void

    :cond_1e
    if-eqz v7, :cond_22

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_20
    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pointToCreate"

    invoke-static {v0, v2, v4, v3}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->d(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->i4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v16, Lbxh;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v10, v16

    invoke-direct/range {v10 .. v15}, Lbxh;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcxh;Laxh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lu3n;

    sget-object v13, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->RECREATE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    sget-object v14, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->MV_PREVIEW_MATERIAL_REPLACE:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v3, Luvf;

    invoke-direct {v3, v1, v9}, Luvf;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V

    const/16 v21, 0x60

    const/16 v22, 0x0

    move-object v12, v2

    move-object v15, v0

    move-object/from16 v20, v3

    invoke-direct/range {v12 .. v22}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->l4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_21
    new-instance v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->q4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V

    :cond_22
    :goto_d
    return-void

    :cond_23
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->e0(Z)V

    :cond_24
    if-eqz v3, :cond_25

    sget v0, Lcom/kwai/videoeditor/R$string;->origin_beauty_switch_on_tip:I

    goto :goto_e

    :cond_25
    sget v0, Lcom/kwai/videoeditor/R$string;->origin_beauty_switch_off_tip:I

    :goto_e
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_10

    :cond_26
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->s0(Z)V

    :cond_27
    if-eqz v3, :cond_28

    sget v0, Lcom/kwai/videoeditor/R$string;->origin_sound_switch_on_tip:I

    goto :goto_f

    :cond_28
    sget v0, Lcom/kwai/videoeditor/R$string;->origin_sound_switch_off_tip:I

    :goto_f
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_10
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_29

    sget-object v2, Lffp;->a:Lffp;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->getActionName()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->j4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)Lcom/kwai/videoeditor/widget/CenterLineView;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v4, v1}, Lffp;->f(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;Ljava/lang/String;Landroid/view/View;)V

    :cond_29
    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqjj;)V
    .locals 1

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lqjj;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->d0(Z)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->c0(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->f(Landroid/view/View;ILcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;)V

    return-void
.end method

.method public bridge synthetic b(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->e(ILcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;)I

    move-result p1

    return p1
.end method

.method public e(ILcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;)I
    .locals 0

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->AI_REDRAW:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    if-ne p2, p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$layout;->material_edit_ai_redraw_item:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$layout;->material_edit_action_item:I

    :goto_0
    return p1
.end method

.method public f(Landroid/view/View;ILcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "model"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->action_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->n4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->F()Z

    move-result v3

    :cond_4
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->M()Z

    move-result v3

    :cond_6
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-static {v0, p2, p3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->s4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Landroid/widget/ImageView;Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;)V

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$id;->action_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_9

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->getActionName()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    sget v0, Lcom/kwai/videoeditor/R$id;->action_click_area:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    new-instance v1, Ltvf;

    invoke-direct {v1, p2, p3, v0}, Ltvf;-><init>(Landroid/widget/ImageView;Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    iget-object p2, p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p2, :cond_c

    sget-object v0, Lffp;->a:Lffp;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->getActionName()I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->j4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)Lcom/kwai/videoeditor/widget/CenterLineView;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Lffp;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;)V

    :cond_c
    return-void
.end method
