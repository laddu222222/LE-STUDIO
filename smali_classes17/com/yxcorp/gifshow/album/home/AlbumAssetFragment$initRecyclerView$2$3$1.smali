.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$3$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$3$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$3$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$3$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMColumnCount(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->getSpanSize(II)I

    move-result p1

    return p1
.end method
