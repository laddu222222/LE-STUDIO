.class public final Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;
.super Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MetadataAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;",
        "Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->access$getAssetViewModel(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    return-object p1
.end method

.method public bridge synthetic createViewBinder(I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;->createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;)Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "itemRootView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewBinder"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-direct {p2, v0, p1, p3}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;)V

    return-object p2
.end method

.method public bridge synthetic onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/base/fragment/IViewBinder;)Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
    .locals 0

    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;->onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;)Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;

    move-result-object p1

    return-object p1
.end method
