.class public final Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->b:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->c:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->layout_async_editor_item_failure:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->layout_async_editor_item_progress:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;-><init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;)V

    return-object v2

    :cond_0
    move v0, v1

    :cond_1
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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_async_editor_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
