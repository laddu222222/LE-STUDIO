.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public metadataTitle:Landroid/widget/TextView;

.field public metadataValue:Landroid/widget/TextView;

.field public final type:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->type:I

    return-void
.end method


# virtual methods
.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getMetadataTitle()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->metadataTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "metadataTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMetadataValue()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->metadataValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "metadataValue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->type:I

    return v0
.end method

.method public onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 0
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
            ">(TT;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->onBindViewHolder(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public onInterceptUserEvent(Landroidx/lifecycle/ViewModel;)Z
    .locals 0
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->onInterceptUserEvent(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Landroidx/lifecycle/ViewModel;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->onPause(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->onResume(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;)V

    return-void
.end method

.method public final setMetadataTitle(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->metadataTitle:Landroid/widget/TextView;

    return-void
.end method

.method public final setMetadataValue(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->metadataValue:Landroid/widget/TextView;

    return-void
.end method

.method public setViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->setViewHolder(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
