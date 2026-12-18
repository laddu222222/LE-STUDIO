.class public final Lcom/kwai/videoeditor/libwidget/databinding/LayoutColorPanelGradientGuidePopupBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/libwidget/databinding/LayoutColorPanelGradientGuidePopupBinding;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ImageView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/libwidget/databinding/LayoutColorPanelGradientGuidePopupBinding;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/libwidget/databinding/LayoutColorPanelGradientGuidePopupBinding;->a()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
