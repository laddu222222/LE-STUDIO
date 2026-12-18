.class public final Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->b:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    iput-object p3, p0, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->c:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    iput-object p4, p0, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->f:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->header:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    if-eqz v4, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_dialog_content:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    if-eqz v5, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->mask_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->menu_list:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    move-object v8, p0

    check-cast v8, Landroid/widget/FrameLayout;

    new-instance p0, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;

    move-object v2, p0

    move-object v3, v8

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;-><init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;)V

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
.method public b()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editor/databinding/PopEditorMenuMoreBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
