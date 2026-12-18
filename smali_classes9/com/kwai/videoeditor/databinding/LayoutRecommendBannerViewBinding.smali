.class public final Lcom/kwai/videoeditor/databinding/LayoutRecommendBannerViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public a()Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/databinding/LayoutRecommendBannerViewBinding;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/databinding/LayoutRecommendBannerViewBinding;->a()Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    move-result-object v0

    return-object v0
.end method
