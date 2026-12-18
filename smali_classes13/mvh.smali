.class public final Lmvh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/template/PortraitEffectMaterialBean;
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v5, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/template/PortraitEffectMaterialBean;

    move-object v1, v0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3c04

    const/16 v17, 0x0

    const-string v8, ""

    const-string v11, "asset_effect"

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/template/PortraitEffectMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;
    .locals 40
    .param p0    # Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v5, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    move-object v1, v0

    const/4 v4, 0x0

    const/4 v11, 0x0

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

    const-wide/16 v23, 0x0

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

    const/16 v37, -0x2000

    const/16 v38, 0x3

    const/16 v39, 0x0

    const-string v8, ""

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v39}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;DLjava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
