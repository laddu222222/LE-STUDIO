.class public final Lkd2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljd2;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 4
    .param p0    # Ljd2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lyxn;->b(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Ljd2;->c(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Ljd2;->c(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Ljd2;->b(Ljava/util/List;D)V

    return-void
.end method
