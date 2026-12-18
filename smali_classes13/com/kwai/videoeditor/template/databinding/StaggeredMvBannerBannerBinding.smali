.class public final Lcom/kwai/videoeditor/template/databinding/StaggeredMvBannerBannerBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/template/databinding/StaggeredMvBannerBannerBinding;->a:Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/databinding/StaggeredMvBannerBannerBinding;->a()Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;

    move-result-object v0

    return-object v0
.end method
