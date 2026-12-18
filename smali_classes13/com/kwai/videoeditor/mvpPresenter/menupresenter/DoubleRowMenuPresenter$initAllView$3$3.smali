.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initAllView$3$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->w4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initAllView$3$3;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initAllView$3$3;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initAllView$3$3;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initAllView$3$3;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
