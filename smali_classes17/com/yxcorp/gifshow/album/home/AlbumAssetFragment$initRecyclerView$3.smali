.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mAssetListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->setSingleSelected(Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/4 v0, 0x0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
