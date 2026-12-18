.class public final Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/OverScrollLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/widget/OverScrollLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/OverScrollLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/widget/OverScrollLayout;Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/OverScrollLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/widget/OverScrollLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->a:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->h:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    iput-object p9, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->i:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->back_layout_single:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_more_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->gradient_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_menu_more:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->menu_back:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->menu_list:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    move-object v10, p0

    check-cast v10, Lcom/kwai/videoeditor/widget/OverScrollLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->single_menu_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-object v2, p0

    move-object v3, v10

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;-><init>(Lcom/kwai/videoeditor/widget/OverScrollLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/widget/OverScrollLayout;Landroid/widget/FrameLayout;)V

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
.method public b()Lcom/kwai/videoeditor/widget/OverScrollLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->a:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->b()Lcom/kwai/videoeditor/widget/OverScrollLayout;

    move-result-object v0

    return-object v0
.end method
