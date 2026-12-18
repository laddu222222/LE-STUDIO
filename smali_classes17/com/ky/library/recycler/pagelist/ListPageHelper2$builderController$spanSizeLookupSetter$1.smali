.class public final Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/ListPageHelper2;->j(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "controller"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lbk6;->setSpanCount(I)V

    invoke-static {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->g(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "footerStateController"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v3

    invoke-virtual {v2, v3}, Lbk6;->setSpanCount(I)V

    new-instance v2, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1$1$1;

    invoke-direct {v2, v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1$1$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_3
    return-void
.end method
