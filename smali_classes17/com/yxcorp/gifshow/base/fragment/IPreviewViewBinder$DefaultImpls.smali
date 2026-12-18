.class public final Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onBindViewHolder(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;",
            "TT;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder$DefaultImpls;->onBindViewHolder(Lcom/yxcorp/gifshow/base/fragment/IViewBinder;Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public static onInterceptUserEvent(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Landroidx/lifecycle/ViewModel;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Z

    move-result p0

    return p0
.end method

.method public static onPause(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;)V
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder$DefaultImpls;->onPause(Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V

    return-void
.end method

.method public static onResume(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;)V
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder$DefaultImpls;->onResume(Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V

    return-void
.end method

.method public static setViewHolder(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder$DefaultImpls;->setViewHolder(Lcom/yxcorp/gifshow/base/fragment/IViewBinder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
