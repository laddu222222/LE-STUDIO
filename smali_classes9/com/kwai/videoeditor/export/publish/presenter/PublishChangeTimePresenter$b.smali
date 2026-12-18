.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->L4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->G(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->h4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->h4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method
