.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditNoProcessPresenter;
.super Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMaterialEditNoProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMaterialEditNoProcessPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditNoProcessPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1872#2,3:106\n1872#2,3:109\n*S KotlinDebug\n*F\n+ 1 NewMaterialEditNoProcessPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditNoProcessPresenter\n*L\n40#1:106,3\n87#1:109,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditNoProcessPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public l4()V
    .locals 26

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->l4()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v2

    const-string v3, "CROP_INDEX"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->Y3()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "CROP_REF_ID"

    invoke-static {v1, v4, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v2

    const-string v4, "KEY_REPLACE_ALL"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->U()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const-string v5, "KEY_RESOURCE_ID"

    invoke-static {v1, v5, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->Z3()Z

    move-result v2

    const-string v5, "REGENERATE_AI_TRANSITION"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v7

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lucj;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lucj;->f()I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_11

    if-lez v6, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->i4()Z

    move-result v8

    if-nez v8, :cond_4

    sget v8, Lcom/kwai/videoeditor/R$string;->vega_auto_fill_tips:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_4
    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v7

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v11, 0x1

    if-gez v11, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v8, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v19, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    :goto_4
    move v8, v7

    :goto_5
    if-eqz v8, :cond_10

    new-instance v8, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->X()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    move-object v12, v3

    :cond_9
    iget-object v13, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->G()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    new-instance v13, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v23}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    iget-object v14, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->Z()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v10

    :cond_d
    iget-object v10, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->M()Z

    move-result v10

    move v15, v10

    goto :goto_6

    :cond_e
    move v15, v7

    :goto_6
    iget-object v10, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->F()Z

    move-result v10

    move/from16 v16, v10

    goto :goto_7

    :cond_f
    move/from16 v16, v7

    :goto_7
    move-object v10, v8

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/vega/crop/model/CropInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v11, v17

    goto/16 :goto_3

    :cond_11
    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v19, 0x0

    if-eqz v5, :cond_12

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v10

    goto :goto_8

    :cond_12
    const-wide/16 v10, 0x0

    :goto_8
    move-wide/from16 v21, v10

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v11

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->X()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    goto :goto_9

    :cond_13
    move-object v12, v10

    goto :goto_a

    :cond_14
    :goto_9
    move-object v12, v3

    :goto_a
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->G()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_b

    :cond_15
    move-object v13, v3

    goto :goto_c

    :cond_16
    :goto_b
    new-instance v3, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->Z()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_d

    :cond_17
    move-object v14, v3

    goto :goto_e

    :cond_18
    :goto_d
    move-object v14, v8

    :goto_e
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->M()Z

    move-result v3

    move v15, v3

    goto :goto_f

    :cond_19
    move v15, v7

    :goto_f
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->F()Z

    move-result v3

    move/from16 v16, v3

    goto :goto_10

    :cond_1a
    move/from16 v16, v7

    :goto_10
    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/vega/crop/model/CropInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-string v3, "KEY_CROP_ASSET_LIST"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->X()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto/16 :goto_15

    :cond_1c
    sget-object v2, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v3, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    sget-object v8, Lxm9;->a:Lxm9;

    invoke-virtual {v8, v1}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x2

    if-nez v8, :cond_1d

    move v8, v9

    goto :goto_11

    :cond_1d
    move v8, v10

    :goto_11
    invoke-direct {v5, v1, v8}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v5}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v2

    if-eqz v2, :cond_20

    if-lez v6, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_1e

    invoke-static {}, Lah3;->x()V

    :cond_1e
    check-cast v5, Lucj;

    invoke-virtual {v5}, Lucj;->f()I

    move-result v11

    if-lez v11, :cond_1f

    invoke-virtual {v5}, Lucj;->f()I

    move-result v5

    if-ne v5, v6, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move v3, v8

    goto :goto_12

    :cond_20
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v2

    new-instance v3, Lef4;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v8

    if-eqz v8, :cond_21

    if-lez v6, :cond_21

    goto :goto_13

    :cond_21
    move v9, v7

    :goto_13
    sget-object v6, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->X()Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_22
    move-object v8, v4

    :goto_14
    invoke-static {v6, v8, v7, v10, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    invoke-direct {v3, v5, v9, v1, v4}, Lef4;-><init>(IZLjava/util/List;Z)V

    invoke-virtual {v2, v3}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_23
    :goto_15
    return-void
.end method
