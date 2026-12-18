.class public final Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectResultJsonBeanKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMREffectResultJsonBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MREffectResultJsonBean.kt\ncom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectResultJsonBeanKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n1#2:70\n*E\n"
    }
.end annotation


# direct methods
.method public static final toMaterialBean(Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;
    .locals 45
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryId"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryName"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;->getEffectType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBeanKt;->effectTypeParse(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v18

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v20, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lkhe;->a:Lkhe$a;

    invoke-virtual {v2}, Lkhe$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    move-object v2, v1

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0x1f7d3e08

    const/16 v43, 0x38

    const/16 v44, 0x0

    const-string v10, ""

    const-string v27, "mr_effect"

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v17, p3

    invoke-direct/range {v2 .. v44}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;Lcom/kwai/videoeditor/proto/kn/EffectType;ILjava/util/List;ZDILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v1
.end method

.method public static synthetic toMaterialBean$default(Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectResultJsonBeanKt;->toMaterialBean(Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    move-result-object p0

    return-object p0
.end method
