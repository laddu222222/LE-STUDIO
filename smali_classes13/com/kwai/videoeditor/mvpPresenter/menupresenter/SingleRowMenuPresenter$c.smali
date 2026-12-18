.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/OverScrollLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSingleRowMenuPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleRowMenuPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initAllView$4$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,593:1\n252#2:594\n*S KotlinDebug\n*F\n+ 1 SingleRowMenuPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initAllView$4$1\n*L\n205#1:594\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "menuAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->getItemCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->e:Landroid/widget/LinearLayout;

    const-string v2, "llMenuMore"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    move v1, v3

    :cond_4
    return v1
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v0

    invoke-virtual {v0}, Lnae;->e()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
