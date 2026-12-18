.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$5;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-ltz p3, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$5;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$tryLoadNextPage(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
