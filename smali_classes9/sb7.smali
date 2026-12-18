.class public final Lsb7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lqmp;)Lkotlin/Pair;
    .locals 4
    .param p0    # Lqmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqmp;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "-1"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "ai_filter"

    invoke-static {p0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lqmp;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lqmp;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)Lkotlin/Pair;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "-1"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "ai_filter"

    invoke-static {p0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
