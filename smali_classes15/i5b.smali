.class public final Li5b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;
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

    invoke-static {p1}, Lyxn;->f(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lezp;->i(Landroid/view/View;Z)V

    return-void
.end method
