.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1e16

    const-string v2, "field \'title\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->title:Landroid/widget/TextView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0ccc

    const-string v2, "field \'btnExit\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->btnExit:Landroid/widget/ImageView;

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x7f0a1f7c

    const-string v2, "field \'itemCardViewPager\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->itemCardViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a163c

    const-string v2, "field \'itemCoverList\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->itemCoverList:Landroidx/recyclerview/widget/RecyclerView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1d9c

    const-string v2, "field \'publishBtn\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->publishBtn:Landroid/widget/TextView;

    const v0, 0x7f0a12f7

    const-string v1, "field \'networkErrorView\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->networkErrorView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->title:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->btnExit:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->itemCardViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->itemCoverList:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->publishBtn:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->networkErrorView:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
