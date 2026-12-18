.class public final Lmw9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/airbnb/epoxy/BaseEpoxyAdapter;)Lod2;
    .locals 1
    .param p0    # Lcom/airbnb/epoxy/BaseEpoxyAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$boundViewHoldersInternal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->x()Lod2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/airbnb/epoxy/BaseEpoxyAdapter;I)Lek6;
    .locals 1
    .param p0    # Lcom/airbnb/epoxy/BaseEpoxyAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/BaseEpoxyAdapter;",
            "I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "$this$getModelForPositionInternal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->z(I)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/airbnb/epoxy/EpoxyViewHolder;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$objectToBindInternal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "objectToBind()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Lek6;)I
    .locals 1
    .param p0    # Lek6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)I"
        }
    .end annotation

    const-string v0, "$this$viewTypeInternal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lek6;->getViewType()I

    move-result p0

    return p0
.end method
