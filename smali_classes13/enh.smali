.class public final Lenh;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPipTemplateModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipTemplateModel.kt\ncom/kwai/videoeditor/piptemplate/model/PipTemplateModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n1#2:126\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Ljava/lang/String;Ljava/lang/Double;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;->getNearbyResolution(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMultiRatioMaterial;->getMultiRatioResList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    if-eqz p2, :cond_3

    move-object p0, p2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p0

    :goto_1
    invoke-static {p0, p1}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p2

    if-eqz p0, :cond_4

    invoke-static {p0, p1}, Lcom/ky/library/recycler/deftult/UtilsKt;->c(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->setUnzipPath(Ljava/lang/String;)V

    return-object p2
.end method

.method public static final b(Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;
    .locals 28
    .param p0    # Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryId"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryName"

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reportType"

    move-object/from16 v14, p3

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getResInfoRatio1And1()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getResInfoRatio3And4()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getResInfoRatio4And3()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getResInfoRatio9And16()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateBean;->getResInfoRatio16And9()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v23

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    move-object v2, v1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const v26, 0x40f784

    const/16 v27, 0x0

    const-string v9, ""

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v14, p3

    invoke-direct/range {v2 .. v27}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v1
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;
    .locals 29
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;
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

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryId"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryName"

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    const/4 v6, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;->getResourceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v28, v3

    goto :goto_2

    :cond_2
    move-object/from16 v28, v2

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const v26, 0x3ff784

    const/16 v27, 0x0

    const-string v9, ""

    const-string v14, "pip_animation_template"

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v28

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v27}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v1
.end method
