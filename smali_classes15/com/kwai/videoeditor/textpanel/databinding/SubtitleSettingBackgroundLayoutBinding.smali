.class public final Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/core/widget/NestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;)V
    .locals 0
    .param p1    # Landroidx/core/widget/NestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;->a:Landroidx/core/widget/NestedScrollView;

    iput-object p7, p0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p9, p0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;->c:Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->background_alpha_seekbar_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$id;->background_height_seekbar_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;

    move-result-object v5

    sget v0, Lcom/kwai/videoeditor/R$id;->background_offset_x_seekbar_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;

    move-result-object v6

    sget v0, Lcom/kwai/videoeditor/R$id;->background_offset_y_seekbar_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;

    move-result-object v7

    sget v0, Lcom/kwai/videoeditor/R$id;->background_radius_seekbar_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;

    move-result-object v8

    sget v0, Lcom/kwai/videoeditor/R$id;->background_style_list:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->background_width_seekbar_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;

    move-result-object v10

    sget v0, Lcom/kwai/videoeditor/R$id;->layout_color_list_picker:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    move-result-object v11

    new-instance v0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;

    move-object v3, p0

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;)V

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


# virtual methods
.method public b()Landroidx/core/widget/NestedScrollView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingBackgroundLayoutBinding;->b()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    return-object v0
.end method
