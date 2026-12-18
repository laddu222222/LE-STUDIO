.class public final Ln5k;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ln5k;->b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method public static final b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialSearchViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln5k;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object p0

    invoke-interface {p0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_EMPTY_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
