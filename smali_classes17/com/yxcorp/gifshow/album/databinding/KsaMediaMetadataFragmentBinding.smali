.class public final Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final flMetadataRoot:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recyclerMetadataDetails:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDetailsBg:Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDragBar:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->flMetadataRoot:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->recyclerMetadataDetails:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->viewDetailsBg:Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->viewDragBar:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v2, p0

    check-cast v2, Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_metadata_details:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->view_details_bg:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->view_drag_bar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;

    move-object v0, p0

    move-object v1, v2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;Landroid/view/View;)V

    return-object p0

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_media_metadata_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaMetadataFragmentBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
