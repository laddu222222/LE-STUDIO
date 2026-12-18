.class public final Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    invoke-static {}, Lkha;->y()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-static {p2}, Lkha;->m0(Z)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->A(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l()Z

    move-result p2

    if-ne p2, v1, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    if-eqz p2, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->F(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Z)V

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->D(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->C(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Z)V

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    :cond_7
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->E(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->v(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    :cond_8
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->I(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getDirectionRow()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->A(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->z(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    :cond_3
    return-void
.end method
