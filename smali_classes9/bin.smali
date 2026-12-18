.class public final Lbin;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextModelMigrateUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextModelMigrateUtil.kt\ncom/kwai/videoeditor/features/text/util/TextModelMigrateUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n1863#2,2:124\n*S KotlinDebug\n*F\n+ 1 TextModelMigrateUtil.kt\ncom/kwai/videoeditor/features/text/util/TextModelMigrateUtil\n*L\n66#1:124,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lbin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbin;

    invoke-direct {v0}, Lbin;-><init>()V

    sput-object v0, Lbin;->a:Lbin;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layerInfoModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAlignType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowIntensity()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFlowerWordId(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColorAlpha()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getStroke()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLetterSpace()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLineSpace()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAlpha()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAngle()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEffectSourcePath(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEffectType(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getThickness()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getItalic()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnderline()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getScale()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->setFillBackgroundColor(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundAlpha()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->setFillBackgroundAlpha(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltq3;->a:Ltq3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ltq3;->e(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez v6, :cond_0

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v21}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;JLjava/util/List;JLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Ltq3;->h(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setTextInfo(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v6, v0}, Lbin;->a(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    return-object v5
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltq3;->a:Ltq3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ltq3;->e(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez v6, :cond_0

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v21}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;JLjava/util/List;JLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Ltq3;->h(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setTextInfo(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v6, v0}, Lbin;->a(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    goto :goto_0

    :cond_2
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setFlowerResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setBackgroundResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f

    const/16 v18, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->setSubInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    move v2, v3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->setSubOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    move v2, v3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->setSubRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    goto :goto_1

    :cond_7
    move v3, v2

    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setAnimationInfo(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)V

    :cond_8
    return-object v5
.end method
