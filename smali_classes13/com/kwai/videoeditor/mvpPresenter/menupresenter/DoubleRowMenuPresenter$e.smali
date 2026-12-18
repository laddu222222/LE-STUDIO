.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/OverScrollLayout$a;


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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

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

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
