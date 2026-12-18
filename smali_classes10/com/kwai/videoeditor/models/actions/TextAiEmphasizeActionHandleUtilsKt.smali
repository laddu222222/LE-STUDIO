.class public final Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextAiEmphasizeActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextAiEmphasizeActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,551:1\n1863#2,2:552\n1557#2:554\n1628#2,3:555\n827#2:558\n855#2,2:559\n1368#2:561\n1454#2,2:562\n1557#2:564\n1628#2,3:565\n1456#2,3:568\n1187#2,2:571\n1261#2,2:573\n774#2:575\n865#2,2:576\n1368#2:578\n1454#2,5:579\n1264#2:584\n2953#2:585\n2853#2,3:586\n2856#2,6:590\n2953#2:596\n2853#2,3:597\n2856#2,6:601\n1368#2:607\n1454#2,5:608\n1#3:589\n1#3:600\n*S KotlinDebug\n*F\n+ 1 TextAiEmphasizeActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt\n*L\n484#1:552,2\n503#1:554\n503#1:555,3\n513#1:558\n513#1:559,2\n519#1:561\n519#1:562,2\n519#1:564\n519#1:565,3\n519#1:568,3\n520#1:571,2\n520#1:573,2\n523#1:575\n523#1:576,2\n524#1:578\n524#1:579,5\n520#1:584\n533#1:585\n533#1:586,3\n533#1:590,6\n543#1:596\n543#1:597,3\n543#1:601,6\n544#1:607\n544#1:608,5\n533#1:589\n543#1:600\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$applyStyles(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt;->applyStyles(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    return-void
.end method

.method public static final applyStyle(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/features/text/model/TextFieldType;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setGlow(Lcom/kwai/videoeditor/proto/kn/TextGlow;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getCurve()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setCurve(Lcom/kwai/videoeditor/proto/kn/TextCurve;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Stroke;->clone()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLineSpace()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    goto :goto_2

    :pswitch_a
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    goto :goto_2

    :pswitch_b
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAngle()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    goto :goto_2

    :pswitch_c
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowIntensity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    goto :goto_2

    :pswitch_d
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAlpha()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    goto :goto_2

    :pswitch_e
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    goto :goto_2

    :pswitch_f
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    goto :goto_2

    :pswitch_10
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    goto :goto_2

    :pswitch_11
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_12
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final applyStyles(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    invoke-static {p0, v0, p2}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt;->applyStyle(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/features/text/model/TextFieldType;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final convertToCharIndices(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILjava/util/Set;)Ljava/util/Set;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordIndices"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isBilingual()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p0}, Lir3;->b(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string p0, " "

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x9

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr p1, v3

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v3, v2}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-static {v1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_5
    return-object p2
.end method

.method public static final editableLayerWithIndex(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->isLock()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v5

    :goto_3
    if-eqz v2, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    if-nez v4, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public static final emphasizeSelections(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt;->editableLayerWithIndex(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lugd;->e(I)I

    move-result p0

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->a()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v5

    invoke-direct {v6, v7, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0, v6}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v3}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;-><init>(JI)V

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    return-object v1
.end method

.method public static final getSplitWordCharIndices(Ljava/lang/String;I)Ljava/util/List;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-ltz p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {v0, p0}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
