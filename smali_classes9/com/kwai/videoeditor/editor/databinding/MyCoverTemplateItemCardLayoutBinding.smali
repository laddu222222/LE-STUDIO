.class public final Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/SquareRelativeLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/kwai/videoeditor/widget/SquareRelativeLayout;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->a:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->d:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    iput-object p5, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p7, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p8, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->g:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    iput-object p9, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->h:Landroid/widget/ImageView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->border_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->download_mask_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->download_progress_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    if-eqz v5, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->item_card_image:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v6, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->item_card_root_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->new_label:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    move-object v9, p0

    check-cast v9, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_label_gold:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;

    move-object v1, p0

    move-object v2, v9

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;-><init>(Lcom/kwai/videoeditor/widget/SquareRelativeLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/kwai/videoeditor/widget/SquareRelativeLayout;Landroid/widget/ImageView;)V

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


# virtual methods
.method public b()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->a:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->b()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    move-result-object v0

    return-object v0
.end method
