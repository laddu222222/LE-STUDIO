.class public final Lt68;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;F)F
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt68;->b(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)F

    move-result v0

    invoke-static {p0}, Lt68;->c(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    invoke-static {p0}, Lt68;->c(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)F

    move-result v0

    add-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lt68;->c(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)F

    move-result p1

    :cond_0
    invoke-static {p1}, Llce;->a(F)F

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->getMaxSize()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getMaxSize()F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getMosaicConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getMosaicConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->getMaxSize()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getMaxSize()F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDEFAULT_MAX_PEN()F

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDEFAULT_MAX_PEN()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->getMinSize()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getMinSize()F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getMosaicConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getMosaicConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->getMinSize()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getMinSize()F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDEFAULT_MIN_PEN()F

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDEFAULT_MIN_PEN()F

    move-result p0

    :goto_0
    return p0
.end method
