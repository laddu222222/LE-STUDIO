.class public final Lozg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;
    .locals 24
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;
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

    move-object/from16 v13, p3

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getResourceName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getPatternResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getVertical()Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getType()Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getCommercial()Ljava/lang/String;

    move-result-object v1

    const-string v2, "COMMON"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v21

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;

    move-object v2, v1

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x7b04

    const/16 v23, 0x0

    const-string v9, ""

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    invoke-direct/range {v2 .. v23}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v1
.end method
