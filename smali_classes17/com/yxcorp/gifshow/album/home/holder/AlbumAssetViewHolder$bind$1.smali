.class public final Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/repo/ILazyExtractListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->bind(Lcom/yxcorp/gifshow/models/QMedia;Ljava/util/List;Landroidx/lifecycle/ViewModel;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $isTimeRounded:Z

.field public final vbRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->$isTimeRounded:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->vbRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->extractVideoDuration$lambda$0(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;JZ)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->extractVideoRatio$lambda$1(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;II)V

    return-void
.end method

.method public static final extractVideoDuration$lambda$0(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;JZ)V
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->vbRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setupVideoDuration(JZ)V

    :cond_0
    return-void
.end method

.method public static final extractVideoRatio$lambda$1(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;II)V
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->vbRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setupVideoRatio(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public extractVideoDuration(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->$isTimeRounded:Z

    new-instance v1, Ldk0;

    invoke-direct {v1, p0, p1, p2, v0}, Ldk0;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;JZ)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public extractVideoRatio(II)V
    .locals 1

    new-instance v0, Lck0;

    invoke-direct {v0, p0, p1, p2}, Lck0;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;II)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getVbRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->vbRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
