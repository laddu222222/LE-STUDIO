.class public final Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGraffitiEffectMaterialBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraffitiEffectMaterialBean.kt\ncom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n774#2:220\n865#2,2:221\n*S KotlinDebug\n*F\n+ 1 GraffitiEffectMaterialBean.kt\ncom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt\n*L\n171#1:220\n171#1:221,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$GRAFFITI_PEN_BUILTIN_CATEGORY_NAME$2;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$GRAFFITI_PEN_BUILTIN_CATEGORY_NAME$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt;->a:Lndc;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
    .locals 21
    .param p0    # Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v3, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->getLocalCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_NO_NEED_DOWNLOAD:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->getDefaultSize()I

    move-result v13

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-object v2, v1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xfa84

    const/16 v20, 0x0

    const-string v8, "graffiti_builtin"

    const-string v9, ""

    invoke-direct/range {v2 .. v20}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->bindBuiltinConfig(Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;)V

    return-object v1
.end method

.method public static final c(Lcom/kwai/videoeditor/graffitipen/model/base/NetworkGraffitiPenBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
    .locals 21
    .param p0    # Lcom/kwai/videoeditor/graffitipen/model/base/NetworkGraffitiPenBean;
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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/model/base/NetworkGraffitiPenBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/model/base/NetworkGraffitiPenBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/model/base/NetworkGraffitiPenBean;->getResourceName()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/model/base/NetworkGraffitiPenBean;->getDoodlePenResource()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v10

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-object v2, v1

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xf204

    const/16 v20, 0x0

    const-string v9, ""

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v14, p3

    invoke-direct/range {v2 .. v20}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v1
.end method

.method public static final d(Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p0, p1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v4, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$2;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$2;

    invoke-direct {p1, v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v1, "graffiti_builtin"

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getDefaultGridPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setLineNum(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    sget v5, Lcom/kwai/videoeditor/R$string;->music_recentl_empty:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v6, 0x40

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-static {v7}, Llce;->b(I)I

    move-result v7

    mul-int/2addr v6, v4

    sub-int/2addr v5, v6

    mul-int/lit8 v6, v7, 0x2

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v4}, Llce;->b(I)I

    move-result v8

    iput v8, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v4

    div-int/lit8 v5, v5, 0x2

    iput v5, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v4

    iput v5, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v4

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-static {v6}, Llce;->a(F)F

    move-result v6

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v4

    const/16 v6, 0x90

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    iput v6, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v4

    sub-int/2addr v7, v5

    iput v7, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v4

    iput v7, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt$toMaterialBean$1;->label:I

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->c(Lg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    sget-object v6, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v3

    :goto_4
    if-eqz v5, :cond_4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    return-object p0
.end method
