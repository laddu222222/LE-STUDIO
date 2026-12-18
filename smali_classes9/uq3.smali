.class public final Luq3;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompInfoModelUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompInfoModelUtil.kt\ncom/kwai/videoeditor/features/text/util/CompInfoModelUtilKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n1557#2:352\n1628#2,3:353\n*S KotlinDebug\n*F\n+ 1 CompInfoModelUtil.kt\ncom/kwai/videoeditor/features/text/util/CompInfoModelUtilKt\n*L\n332#1:352\n332#1:353,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowIntensity()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFillBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundAlpha()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFillBackgroundAlpha(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFlowerWordId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFlowerWordId(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->clone()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLineSpace()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAlpha()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAngle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEffectSourcePath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEffectType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextForegroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextForegroundColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->clone()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->clone()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setGlow(Lcom/kwai/videoeditor/proto/kn/TextGlow;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getCurve()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextCurve;->clone()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setCurve(Lcom/kwai/videoeditor/proto/kn/TextCurve;)V

    return-void
.end method
