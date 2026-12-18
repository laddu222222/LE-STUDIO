.class public final Lcom/kwai/videoeditor/timeline/databinding/ThumbnailSegmentViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public a()Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/databinding/ThumbnailSegmentViewBinding;->a:Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/databinding/ThumbnailSegmentViewBinding;->a()Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    move-result-object v0

    return-object v0
.end method
