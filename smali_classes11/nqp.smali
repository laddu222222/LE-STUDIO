.class public final Lnqp;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectExt.kt\ncom/kwai/videoeditor/mvpModel/manager/VideoProjectExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n1863#2,2:160\n1863#2:162\n1863#2,2:163\n1864#2:165\n1863#2,2:166\n*S KotlinDebug\n*F\n+ 1 VideoProjectExt.kt\ncom/kwai/videoeditor/mvpModel/manager/VideoProjectExtKt\n*L\n58#1:160,2\n74#1:162\n75#1:163,2\n74#1:165\n83#1:166,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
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

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "title"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "subtitle"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    if-lt p3, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "get(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/project/n9;->j2(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getBindTrackId()J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/n9;->W1(Lcom/kwai/videoeditor/models/project/j9;)V

    :cond_1
    sget-object v3, Lyrp;->a:Lyrp;

    invoke-static {v3, p0}, Lzrp;->c(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    add-double/2addr v6, v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const-wide v8, 0x4000147ae147ae14L    # 2.01

    const/4 v7, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->j(Lyrp;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;ZD)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->E(J)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/n9;->c(Lcom/kwai/videoeditor/models/project/j9;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "tailTrackAsset == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/n9;Luao;)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Luao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trailerAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgqp;->O(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "VideoProjectExt"

    const-string p1, "has trailer, ignore new trailer"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lvao;->i(Luao;DILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/n9;->P3(Luao;)V

    return-void
.end method
