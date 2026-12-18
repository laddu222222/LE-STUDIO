.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;


# direct methods
.method public constructor <init>(ILcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->b:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->b:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentItem()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->b:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumAssetFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->scrollToPosition(I)V

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils$a;->a:J

    :goto_0
    return-void
.end method
