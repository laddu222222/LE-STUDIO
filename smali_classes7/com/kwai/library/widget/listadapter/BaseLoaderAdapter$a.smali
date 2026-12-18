.class public Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$a;
.super Landroidx/loader/content/AsyncTaskLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/AsyncTaskLoader<",
        "Ljava/util/Collection<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$a;->b:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;

    iput-object p3, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$a;->a:Landroid/os/Bundle;

    invoke-direct {p0, p2}, Landroidx/loader/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$a;->b:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;

    iget-object v1, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p0, v1}, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->d(Landroidx/loader/content/AsyncTaskLoader;Landroid/os/Bundle;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$a;->a()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public onStartLoading()V
    .locals 0

    invoke-virtual {p0}, Landroidx/loader/content/Loader;->forceLoad()V

    return-void
.end method
