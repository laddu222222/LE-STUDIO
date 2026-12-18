.class public final Lwqd;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialFilterEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialFilterEntity.kt\ncom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntityKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1#2:147\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;
    .locals 21
    .param p0    # Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;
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

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryName"

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reportType"

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->toFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getResFileInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v7, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move-object/from16 v19, v2

    sget-object v11, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3c00

    const/16 v18, 0x0

    new-instance v7, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    move-object v2, v7

    const-string v9, ""

    move-object/from16 v20, v7

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v10, v19

    move-object/from16 v12, p3

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v20

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    new-instance v15, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getTextBgColor()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getSelectColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-object v2, v15

    move-object v3, v1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->setUiContent(Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V

    return-object v14
.end method

.method public static final b(Lcom/kwai/videoeditor/compoundeffect/view/UiData;)Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;
    .locals 20
    .param p0    # Lcom/kwai/videoeditor/compoundeffect/view/UiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-static {v1, v0}, Lwqd;->c(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;

    const-string v2, ""

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getGroupName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v8, v2

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getGroup()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3c00

    const/16 v19, 0x0

    const-string v7, ""

    const-string v10, ""

    const-string v13, "filter"

    move-object v3, v1

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->setUiContent(Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V

    return-object v1

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$g;

    if-eqz v1, :cond_4

    const-string v2, "formula_null_id"

    :cond_3
    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_4
    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$a;

    if-eqz v1, :cond_5

    sget-object v1, Lqa7;->a:Lqa7;

    invoke-virtual {v1}, Lqa7;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$f;

    if-eqz v1, :cond_6

    sget-object v1, Lqa7;->a:Lqa7;

    invoke-virtual {v1}, Lqa7;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$e;

    if-eqz v1, :cond_3

    sget-object v1, Lqa7;->a:Lqa7;

    invoke-virtual {v1}, Lqa7;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    move-object v3, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v2, Lcom/kwai/videoeditor/R$string;->str_formula:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    const-string v7, "getString(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3c00

    const/16 v19, 0x0

    const-string v7, ""

    const-string v9, "-10003"

    const-string v10, ""

    const-string v13, "filter"

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->setUiContent(Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V

    return-object v1
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;
    .locals 21
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/view/UiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getCategoryName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v20, v4

    goto :goto_2

    :cond_2
    move-object/from16 v20, v3

    :goto_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3c00

    const/16 v19, 0x0

    const-string v13, "filter"

    move-object v3, v2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v20

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->setUiContent(Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V

    return-object v2
.end method
