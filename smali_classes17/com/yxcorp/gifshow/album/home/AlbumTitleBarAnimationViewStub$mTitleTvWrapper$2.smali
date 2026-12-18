.class public final Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTitleTvWrapper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $host:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTitleTvWrapper$2;->$host:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTitleTvWrapper$2;->$host:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMTitleTvWrapper()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTitleTvWrapper$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
