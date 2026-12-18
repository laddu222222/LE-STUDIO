.class public final Ljf1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;
    .locals 26
    .param p0    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;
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

    move-object/from16 v15, p3

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryId"

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryName"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reportType"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    const/16 v22, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v23, v4

    goto :goto_2

    :cond_2
    move-object/from16 v23, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;->getSmartPackageZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;->getKProjectVersion()I

    move-result v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3cf04

    const/16 v21, 0x0

    const-string v8, ""

    move-object v1, v5

    move-object/from16 v24, v4

    move-object/from16 v4, v22

    move-object/from16 v25, v5

    move-object/from16 v5, v23

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v15, p3

    invoke-direct/range {v1 .. v21}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/service_interface/PackageProcessor$Extra;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const-string v0, "auto_package"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;->setSelectIcon(Ljava/lang/Integer;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;->setSelectTitle(Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method
