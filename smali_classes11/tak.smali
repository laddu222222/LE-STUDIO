.class public final Ltak;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSegmentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Segmentation.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/SegmentationKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,50:1\n1557#2:51\n1628#2,3:52\n*S KotlinDebug\n*F\n+ 1 Segmentation.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/SegmentationKt\n*L\n43#1:51\n43#1:52,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;->getSections()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/Section;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/Section;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/Section;->getPointArray()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_0
    move-object v4, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/Section;->getOnsetArray()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_1
    move-object v5, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/Section;->getBeatArray()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    move-object v6, v1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_4
    const/4 p0, 0x2

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, v2}, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
