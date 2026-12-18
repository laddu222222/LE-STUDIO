.class public final Lcom/kwai/videoeditor/models/editors/ZOrderEditorExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final insertZOrderAbove(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IZOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/draft/model/IZOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetZOrder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newZOrder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lgqp;->I(Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v2, p1, 0x2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v4

    if-le v4, p1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v4

    if-lt v4, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v4, v2}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->setZOrder(I)V

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-eq v1, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->setZOrder(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p0}, Lgqp;->A(Lcom/kwai/videoeditor/models/project/n9;)I

    return-void
.end method
