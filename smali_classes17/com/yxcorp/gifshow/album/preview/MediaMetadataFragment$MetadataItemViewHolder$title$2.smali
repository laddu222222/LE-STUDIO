.class public final Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder$title$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder$title$2;->$viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder$title$2;->$viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;->getMetadataTitle()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder$title$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
