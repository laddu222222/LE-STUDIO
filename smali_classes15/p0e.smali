.class public final Lp0e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/yxcorp/gifshow/models/QMedia;

    const-string v1, ""

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p0

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p0

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
