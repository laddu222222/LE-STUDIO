.class public final Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scrollableLayout:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tabs:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final topCustomArea:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewPager:Lcom/kwai/videoeditor/widget/ViewPagerFixed;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Landroid/widget/RelativeLayout;Lcom/kwai/videoeditor/widget/ViewPagerFixed;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/ViewPagerFixed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->rootView:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->scrollableLayout:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->tabs:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->topCustomArea:Landroid/widget/RelativeLayout;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->viewPager:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->scrollable_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->tabs:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    if-eqz v5, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->top_custom_area:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-eqz v7, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;-><init>(Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Landroid/widget/RelativeLayout;Lcom/kwai/videoeditor/widget/ViewPagerFixed;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_album_default_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/databinding/KsaAlbumDefaultFragmentBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
