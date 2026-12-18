.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
