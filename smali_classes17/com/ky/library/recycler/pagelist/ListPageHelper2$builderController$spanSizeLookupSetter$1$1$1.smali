.class public final Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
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

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1$1$1;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 5

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1$1$1;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    const-string v1, "controller"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x1

    if-gt p1, v3, :cond_2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1$1$1;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lbk6;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v4

    goto :goto_2

    :cond_2
    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1$1$1;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->g(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    move-result-object v0

    const-string v1, "footerStateController"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-gt p1, v0, :cond_5

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1$1$1;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->g(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lbk6;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v4

    :cond_5
    :goto_2
    return v4
.end method
