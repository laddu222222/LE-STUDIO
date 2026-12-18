.class public final Lcom/kwai/videoeditor/models/editors/CloudRenderFaceConfigExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/CloudRenderFaceConfigExtKt;->isSingleFace$lambda$0(DD)Z

    move-result p0

    return p0
.end method

.method public static final isSingleFace(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)Z
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;->getOriginalBounds()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;->getOriginalBounds()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/models/editors/r;->a:Lcom/kwai/videoeditor/models/editors/r;

    invoke-static {v5, v6, v7}, Ltfi;->c(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result v5

    if-nez v5, :cond_2

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final isSingleFace$lambda$0(DD)Z
    .locals 0

    cmpg-double p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
