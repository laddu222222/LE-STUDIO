.class public final Lcom/kwai/videoeditor/editor/databinding/LayoutTextAiEmphasizeGuideBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editor/databinding/LayoutTextAiEmphasizeGuideBinding;->a:Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editor/databinding/LayoutTextAiEmphasizeGuideBinding;->a:Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editor/databinding/LayoutTextAiEmphasizeGuideBinding;->a()Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout;

    move-result-object v0

    return-object v0
.end method
