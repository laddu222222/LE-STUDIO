.class public final Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final maskAlbumList:Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rootView:Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;->rootView:Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;->maskAlbumList:Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "rootView"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;

    new-instance v0, Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;

    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;-><init>(Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;)V

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_mask_view_layout:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;->bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;->getRoot()Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMaskViewLayoutBinding;->rootView:Lcom/yxcorp/gifshow/album/widget/UntouchableLinearLayout;

    return-object v0
.end method
