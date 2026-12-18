.class public final Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onInterceptUserEventAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onInterceptUserEventAlbum$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onInterceptUserEventAlbum$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onInterceptUserEventAlbum$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->d(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onInterceptUserEventAlbum$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->w()V

    :cond_1
    return-void
.end method
