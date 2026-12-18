.class public final Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1$1;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1;->invoke()Landroidx/paging/PagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/pagelist/PagedDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/PagedDataSource<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/PagedDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/PagedDataSource<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1$1;->a:Lcom/ky/library/recycler/pagelist/PagedDataSource;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "TK;TV;>;)TK;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1$1;->a:Lcom/ky/library/recycler/pagelist/PagedDataSource;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/PagedDataSource;->b(Landroidx/paging/PagingState;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "TK;>;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "TK;TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1$1;->a:Lcom/ky/library/recycler/pagelist/PagedDataSource;

    invoke-virtual {v0, p1, p2}, Lcom/ky/library/recycler/pagelist/PagedDataSource;->c(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
