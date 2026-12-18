.class public final Lcom/kwai/modules/middleware/databinding/DefaultLoadingFooterViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/modules/middleware/loadingstate/DefaultFooterLoadingView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public a()Lcom/kwai/modules/middleware/loadingstate/DefaultFooterLoadingView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/databinding/DefaultLoadingFooterViewBinding;->a:Lcom/kwai/modules/middleware/loadingstate/DefaultFooterLoadingView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/databinding/DefaultLoadingFooterViewBinding;->a()Lcom/kwai/modules/middleware/loadingstate/DefaultFooterLoadingView;

    move-result-object v0

    return-object v0
.end method
