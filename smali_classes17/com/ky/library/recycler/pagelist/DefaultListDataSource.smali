.class public final Lcom/ky/library/recycler/pagelist/DefaultListDataSource;
.super Lcom/ky/library/recycler/pagelist/PagedDataSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lcom/ky/library/recycler/pagelist/PagedDataSource<",
        "Ljava/lang/Integer;",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TMODE",
            "L;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TMODE",
            "L;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/pagelist/PagedDataSource;-><init>()V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/DefaultListDataSource;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public c(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Integer;",
            "TMODE",
            "L;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p1, p2, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;

    iget v0, p1, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;

    invoke-direct {p1, p0, p2}, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;-><init>(Lcom/ky/library/recycler/pagelist/DefaultListDataSource;Lg24;)V

    :goto_0
    iget-object p2, p1, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/ky/library/recycler/pagelist/DefaultListDataSource;->a:Lkotlin/jvm/functions/Function1;

    iput v2, p1, Lcom/ky/library/recycler/pagelist/DefaultListDataSource$load$1;->label:I

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
