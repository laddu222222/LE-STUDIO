.class public final Lcom/kwai/textLibrary/TextManagePresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/textLibrary/TextManagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/TextManagePresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter_ViewBinding;->b:Lcom/kwai/textLibrary/TextManagePresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_manager_root_view:I

    const-class v1, Landroid/view/ViewGroup;

    const-string v2, "field \'rootView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, Lcom/kwai/textLibrary/TextManagePresenter;->rootView:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_manager_tab_panel:I

    const-class v1, Landroid/view/ViewGroup;

    const-string v2, "field \'tabPanelView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, Lcom/kwai/textLibrary/TextManagePresenter;->tabPanelView:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_manager_content_panel:I

    const-class v1, Landroid/view/ViewGroup;

    const-string v2, "field \'contentPanelView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, Lcom/kwai/textLibrary/TextManagePresenter;->contentPanelView:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_manager_view_pager:I

    const-class v1, Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "field \'viewPager2\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p1, Lcom/kwai/textLibrary/TextManagePresenter;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_manager_tab_layout:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const-string v2, "field \'tabLayout\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object p2, p1, Lcom/kwai/textLibrary/TextManagePresenter;->tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter_ViewBinding;->b:Lcom/kwai/textLibrary/TextManagePresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/textLibrary/TextManagePresenter_ViewBinding;->b:Lcom/kwai/textLibrary/TextManagePresenter;

    iput-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter;->rootView:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter;->tabPanelView:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter;->contentPanelView:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter;->tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
