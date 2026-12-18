.class public final Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/PagedDataSource;->a()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ky/library/recycler/pagelist/PagedDataSource;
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

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1;->this$0:Lcom/ky/library/recycler/pagelist/PagedDataSource;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1$1;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1;->this$0:Lcom/ky/library/recycler/pagelist/PagedDataSource;

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1$1;-><init>(Lcom/ky/library/recycler/pagelist/PagedDataSource;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/PagedDataSource$getDataFlow$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
