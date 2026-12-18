.class public final Lcom/kwai/videoeditor/album/databinding/ViewPagerBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public a()Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/album/databinding/ViewPagerBinding;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/databinding/ViewPagerBinding;->a()Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    move-result-object v0

    return-object v0
.end method
