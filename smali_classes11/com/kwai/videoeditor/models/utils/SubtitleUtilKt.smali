.class public final Lcom/kwai/videoeditor/models/utils/SubtitleUtilKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleUtil.kt\ncom/kwai/videoeditor/models/utils/SubtitleUtilKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,679:1\n1863#2,2:680\n1863#2,2:682\n1863#2,2:684\n*S KotlinDebug\n*F\n+ 1 SubtitleUtil.kt\ncom/kwai/videoeditor/models/utils/SubtitleUtilKt\n*L\n630#1:680,2\n651#1:682,2\n661#1:684,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final filterResource(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/ResourceType;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final getResource(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/ResourceType;",
            ")",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final hash(Ljava/util/List;)I
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;)I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TextResource;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final replaceOrAddResource(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextResource;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textResource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static final upgradeTextResource(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordId()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTEMPLATE()Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->updateTextResourceList$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;Lcom/kwai/videoeditor/proto/kn/TextModel;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextResources(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordPath(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordId(I)V

    :cond_1
    return-void
.end method
