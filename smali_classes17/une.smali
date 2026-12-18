.class public final synthetic Lune;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lune;->a:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    iput-object p2, p0, Lune;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lune;->a:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    iget-object v1, p0, Lune;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->a(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    return-void
.end method
