.class public abstract Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;
.super Lb18;

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b;,
        Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb18<",
        "TT;>;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Ljava/util/Collection<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lb18;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$c;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$c;-><init>(Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;)V

    iput-object p1, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public c()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->b:Landroid/content/Context;

    return-object v0
.end method

.method public abstract d(Landroidx/loader/content/AsyncTaskLoader;Landroid/os/Bundle;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/AsyncTaskLoader<",
            "Ljava/util/Collection<",
            "TT;>;>;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation
.end method

.method public e(Landroidx/loader/content/Loader;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/Collection<",
            "TT;>;>;",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lb18;->b()Lb18;

    invoke-virtual {p0, p2}, Lb18;->a(Ljava/util/Collection;)Lb18;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->c:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b;->a(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/Collection<",
            "TT;>;>;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$a;

    invoke-virtual {p0}, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->c()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0, p2}, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$a;-><init>(Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;Landroid/content/Context;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->e(Landroidx/loader/content/Loader;Ljava/util/Collection;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/Collection<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lb18;->b()Lb18;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnAdapterDataLoadingListener(Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->c:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b;

    return-void
.end method
