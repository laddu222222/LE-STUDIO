.class public final Lkfm;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .locals 33
    .param p0    # Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;->getResourceId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;->getSmartPackageZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v11

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-object v3, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x7ffff44

    const/16 v32, 0x0

    const-string v9, "7"

    invoke-direct/range {v3 .. v32}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/Pair;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVBackground;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;->getVip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    return-object v0
.end method
