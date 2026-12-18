.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$recordMenuPosition$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$recordMenuPosition$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$recordMenuPosition$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->j4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "processor"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$recordMenuPosition$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->g4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/menu/MenuLevel;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->a(Lcom/kwai/videoeditor/menu/MenuLevel;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$recordMenuPosition$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$recordMenuPosition$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lah3;->p(Ljava/util/List;)I

    move-result v1

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
