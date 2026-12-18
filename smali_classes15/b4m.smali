.class public final Lb4m;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleUpgradeModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleUpgradeModule.kt\ncom/kwai/videoeditor/utils/projectOpen/projectUpgradeModule/SubtitleUpgradeModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,306:1\n1863#2,2:307\n*S KotlinDebug\n*F\n+ 1 SubtitleUpgradeModule.kt\ncom/kwai/videoeditor/utils/projectOpen/projectUpgradeModule/SubtitleUpgradeModule\n*L\n47#1:307,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Liei;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb4m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb4m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lb4m;->b:Landroid/content/Context;

    new-instance v0, Ljei;

    invoke-direct {v0, p1}, Ljei;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, p0, Lb4m;->c:Liei;

    return-void
.end method

.method public static synthetic c()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lb4m;->h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lb4m;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lb4m;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Z)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p0

    return-object p0
.end method

.method public static final h()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0x34

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/z8;->c()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getKeyFrames()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v1

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->d1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb4m;->i(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lb4m;->j()V

    :cond_2
    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Lb4m;->k()V

    :cond_3
    sget-object v0, La4m;->a:La4m;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Z)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 39

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v38, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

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

    const/16 v36, -0x1

    const/16 v37, 0x0

    invoke-direct/range {v0 .. v37}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAlignType(I)V

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lb4m;->g(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setScale(D)V

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColorAlpha(I)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundAlpha(I)V

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundColor(I)V

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowColor(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowIntensity(I)V

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAlpha(I)V

    const/16 v0, -0x2d

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAngle(I)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/proto/kn/Shift;->setX(D)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/proto/kn/Shift;->setY(D)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordId(I)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setBubbleWordId(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setRecognition(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setThickness(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setItalic(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setUnderline(Z)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lb4m;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    return-object v1
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/models/project/z8;->d()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    const-string v3, "sticker_type_subtitle"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    goto :goto_1

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_1
    return-wide v0
.end method

.method public final i(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/fb;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/fb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/fb;->k()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "next(...)"

    const-string v5, "iterator(...)"

    const/4 v6, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/models/project/fb;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/fb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/fb;->g()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/models/project/fb;->q(D)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/models/project/fb;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/fb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/fb;->g()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/models/project/fb;->q(D)V

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v6

    :goto_3
    if-ge v7, v1, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/models/project/fb;

    iget-object v10, v0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v8, v10}, Lcom/kwai/videoeditor/models/project/z8;->k(Lcom/kwai/videoeditor/models/project/fb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/models/project/fb;

    iget-object v12, v0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v8, v12}, Lcom/kwai/videoeditor/models/project/z8;->k(Lcom/kwai/videoeditor/models/project/fb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    move v14, v6

    :goto_4
    if-ge v14, v8, :cond_5

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/kwai/videoeditor/models/project/fb;

    iget-object v6, v0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v15, v6}, Lcom/kwai/videoeditor/models/project/z8;->k(Lcom/kwai/videoeditor/models/project/fb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/models/project/fb;

    move/from16 v17, v1

    iget-object v1, v0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/models/project/z8;->k(Lcom/kwai/videoeditor/models/project/fb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    cmpg-double v1, v10, v18

    if-gez v1, :cond_4

    cmpl-double v1, v12, v15

    if-lez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v17

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    move/from16 v17, v1

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v17

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lb4m;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->font_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v2, v0, Lb4m;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$dimen;->font_large:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/models/project/fb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/fb;->h()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/fb;->j()F

    move-result v9

    float-to-double v9, v9

    mul-double/2addr v9, v7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v7

    float-to-double v11, v2

    cmpl-double v13, v9, v11

    if-lez v13, :cond_8

    move-wide v9, v11

    :cond_8
    float-to-double v11, v1

    cmpg-double v13, v9, v11

    if-gez v13, :cond_9

    move-wide v9, v11

    :cond_9
    double-to-float v9, v9

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/models/project/fb;->v(F)V

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/project/fb;->r(D)V

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/project/fb;->s(D)V

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lb4m;->c:Liei;

    invoke-interface {v1, v3}, Liei;->e(Ljava/util/List;)V

    return-void
.end method

.method public final j()V
    .locals 15

    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;-><init>(Ljava/lang/String;FIIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->setApplyAll(Z)V

    const-string v4, ""

    invoke-virtual {v12, v4}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->setFontName(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->setTextOutlook(I)V

    iget-object v6, p0, Lb4m;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->font_default:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->setTextSize(F)V

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->setTextColor(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v6, "iterator(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v5

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "next(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "sticker_type_subtitle"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v10, "sticker_type_text"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v3

    :goto_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    :try_start_0
    sget-object v8, Lcom/kwai/videoeditor/models/project/fb;->b:Lcom/kwai/videoeditor/models/project/fb$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/fb$a;->a()Lcom/kwai/videoeditor/models/project/fb;

    move-result-object v8

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/models/project/fb;->o(Z)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->f()[Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v9, v9, v5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v13

    goto :goto_3

    :cond_3
    move-wide v13, v10

    :goto_3
    invoke-virtual {v8, v13, v14}, Lcom/kwai/videoeditor/models/project/fb;->q(D)V

    invoke-virtual {v8, v10, v11}, Lcom/kwai/videoeditor/models/project/fb;->p(D)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getText()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v4

    :cond_5
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/fb;->l(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition()Z

    move-result v9

    goto :goto_4

    :cond_6
    move v9, v5

    :goto_4
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/fb;->m(Z)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getBindTrackId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/models/project/fb;->setBindTrackId(J)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/fb;->f()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getFixClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setFixClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getSplitClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->getTextOutlook()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/fb;->u(I)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->getTextSize()F

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/fb;->v(F)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->getTextColor()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/fb;->t(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFontId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    const-string v7, "-1"

    :cond_a
    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/project/fb;->n(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ".png"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/fb;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->setFontName(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v7

    const-string v8, "SubtitleUpgradeModule"

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v6, :cond_c

    iget-object v0, p0, Lb4m;->c:Liei;

    invoke-interface {v0, v1}, Liei;->e(Ljava/util/List;)V

    iget-object v0, p0, Lb4m;->c:Liei;

    invoke-interface {v0, v2}, Liei;->d(Ljava/util/List;)V

    iget-object v0, p0, Lb4m;->c:Liei;

    invoke-interface {v0, v12}, Liei;->a(Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;)V

    :cond_c
    return-void
.end method

.method public final k()V
    .locals 14

    iget-object v0, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->d1()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->g1()Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "sticker_type_subtitle"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lb4m;->e(Lb4m;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->getFontName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->getTextColor()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    iget-object v2, p0, Lb4m;->c:Liei;

    invoke-interface {v2, v3}, Liei;->b(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "next(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/fb;

    :try_start_0
    sget-object v4, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->Companion:Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;->a()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-string v5, "sticker_type_subtitle"

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setType(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/fb;->getBindTrackId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setBindTrackId(J)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/fb;->f()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getFixClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setFixClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getSplitClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getSplitClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/project/z8;->c()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-static {}, Lcom/kwai/videoeditor/models/project/z8;->d()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/fb;->g()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array v6, v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    iget-object v9, p0, Lb4m;->a:Lcom/kwai/videoeditor/models/project/n9;

    const-string v10, "sticker_type_subtitle"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lb4m;->e(Lb4m;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/fb;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/fb;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/fb;->i()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/fb;->k()Z

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setRecognition(Z)V

    invoke-static {v5}, Lcom/kwai/videoeditor/models/utils/SubtitleUtilKt;->upgradeTextResource(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    invoke-static {v4}, Ls3m;->d(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Lx3m;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v1, v7, v6, v8}, Ls3m;->g(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lx3m;ZILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const-string v4, "SubtitleUpgradeModule"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lb4m;->c:Liei;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Liei;->e(Ljava/util/List;)V

    iget-object v0, p0, Lb4m;->c:Liei;

    invoke-interface {v0, v2}, Liei;->c(Ljava/util/List;)V

    :cond_6
    return-void
.end method
