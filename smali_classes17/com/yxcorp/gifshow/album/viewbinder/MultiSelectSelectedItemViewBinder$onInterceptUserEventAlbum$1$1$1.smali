.class public final Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $emptyItem:Lcom/yxcorp/gifshow/models/EmptyQMedia;

.field public final synthetic $index:I

.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/EmptyQMedia;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;->$emptyItem:Lcom/yxcorp/gifshow/models/EmptyQMedia;

    iput p3, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;->$index:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;->$emptyItem:Lcom/yxcorp/gifshow/models/EmptyQMedia;

    iget v2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;->$index:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z

    return-void
.end method
