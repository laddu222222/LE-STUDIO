.class public final Lgco;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)Ltao;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltao;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResInfoRatio1And1()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResInfoRatio3And4()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResInfoRatio4And3()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResInfoRatio16And9()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResInfoRatio9And16()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ltao;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltao;->z(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getPayType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltao;->y(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltao;->x(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmmd;->m(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmmd;->o(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmmd;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getIconUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmmd;->n(Ljava/lang/String;)V

    const p0, 0x3f266666    # 0.65f

    invoke-virtual {v0, p0}, Lmmd;->t(F)V

    return-object v0
.end method

.method public static final b(Ltao;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;
    .locals 29
    .param p0    # Ltao;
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

    const-string v0, "categoryName"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ltao;->isMultiRatioResValid()Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lmmd;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lmmd;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lmmd;->i()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v9, v5

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lmmd;->c()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v10

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_MULTI_RATIO:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    :goto_1
    move-object v11, v0

    invoke-virtual/range {p0 .. p0}, Lmmd;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    sget v0, Lcom/kwai/videoeditor/R$drawable;->icon_spark_edit_item_1:I

    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_edit_tip:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$color;->black80:I

    invoke-virtual/range {p0 .. p0}, Ltao;->getResInfoRatio1And1()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Ltao;->getResInfoRatio3And4()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Ltao;->getResInfoRatio4And3()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Ltao;->getResInfoRatio16And9()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Ltao;->getResInfoRatio9And16()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Ltao;->getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v25

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    move-object v2, v15

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v26, 0x1e004

    const/16 v27, 0x0

    const-string v0, "end_model"

    move-object/from16 v28, v15

    move-object v15, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v27}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Ltao;->w()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    move-object/from16 v3, v28

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    invoke-virtual/range {p0 .. p0}, Ltao;->v()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p0}, Ltao;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setLimitedFree(Z)V

    return-object v3
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgco;->a(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)Ltao;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lgco;->b(Ltao;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    move-result-object p0

    return-object p0
.end method
