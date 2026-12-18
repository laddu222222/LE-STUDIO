.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$2;
.super Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $columnsTotalWidth:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Landroid/content/Context;I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$2;->$columnsTotalWidth:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-direct {p0, p3, p4}, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    iget p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$2;->$columnsTotalWidth:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMColumnCount(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)I

    move-result v0

    div-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x5

    return p1
.end method
