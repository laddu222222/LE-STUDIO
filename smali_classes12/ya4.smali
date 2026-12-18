.class public final Lya4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(II)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->INSTANCE:Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->getCoverTemplateStylePath(II)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_9_16:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getStr()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "editor_cover_template_9_16"

    goto :goto_0

    :cond_0
    const-string p0, "editor_cover_template_16_9"

    :goto_0
    return-object p0
.end method
