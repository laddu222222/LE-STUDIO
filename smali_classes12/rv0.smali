.class public final Lrv0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationUtils\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n441#2:67\n441#2:68\n1#3:69\n*S KotlinDebug\n*F\n+ 1 AnimationUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationUtils\n*L\n36#1:67\n37#1:68\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lrv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrv0;

    invoke-direct {v0}, Lrv0;-><init>()V

    sput-object v0, Lrv0;->a:Lrv0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lrv0;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    sget p5, Lcom/kwai/videoeditor/R$drawable;->transition_select_icon:I

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lrv0;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 43
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryId"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryName"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reportType"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->isMultiRatioResValid()Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v10, v3

    goto :goto_1

    :cond_1
    move-object v10, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getTextBgColor()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    goto :goto_2

    :cond_2
    move/from16 v16, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getSelectColor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    goto :goto_3

    :cond_3
    move/from16 v17, v3

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, v5

    :goto_4
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_MULTI_RATIO:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v20, v2

    goto :goto_6

    :cond_6
    move/from16 v20, v3

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->isNew()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v26, v2

    goto :goto_7

    :cond_7
    move/from16 v26, v3

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfoRatio1And1()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    move-object/from16 v31, v2

    goto :goto_8

    :cond_8
    move-object/from16 v31, v5

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfoRatio3And4()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    move-object/from16 v32, v2

    goto :goto_9

    :cond_9
    move-object/from16 v32, v5

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfoRatio4And3()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    move-object/from16 v33, v2

    goto :goto_a

    :cond_a
    move-object/from16 v33, v5

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfoRatio9And16()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    move-object/from16 v35, v2

    goto :goto_b

    :cond_b
    move-object/from16 v35, v5

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfoRatio16And9()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    move-object/from16 v34, v2

    goto :goto_c

    :cond_c
    move-object/from16 v34, v5

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v36

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getProcessType()Ljava/lang/Integer;

    move-result-object v22

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-object v2, v3

    const/4 v5, 0x0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0xf741800

    const/16 v40, 0xc

    const/16 v41, 0x0

    const-string v9, ""

    move-object/from16 v42, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v10

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v1

    move/from16 v18, v20

    move/from16 v20, v26

    move-object/from16 v26, p4

    invoke-direct/range {v2 .. v41}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;IILcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ILjava/lang/Object;ZZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getDefaultDuration()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setDefaultDuration(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getPlaceType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setPlaceType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getTextBgColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setTextBgColorStr(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getSelectColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setSelectColorStr(Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getCommercial()Ljava/lang/String;

    move-result-object v2

    const-string v3, "COMMON"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setCommercial(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setCopyrightUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v1
.end method
