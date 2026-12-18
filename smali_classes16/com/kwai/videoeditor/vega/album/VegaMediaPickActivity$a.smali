.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->k2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 2

    const-string p2, "tab"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->b2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    check-cast p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object p3

    invoke-interface {p3}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getMainAlbumFragment()Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p3

    instance-of v0, p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->o(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->Z1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->e2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->q1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)I

    move-result p3

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->d2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->w()V

    return-void
.end method
