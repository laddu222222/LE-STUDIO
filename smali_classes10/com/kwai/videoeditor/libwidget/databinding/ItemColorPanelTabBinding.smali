.class public final Lcom/kwai/videoeditor/libwidget/databinding/ItemColorPanelTabBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/color/picker/ColorPaletteTabView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public a()Lcom/color/picker/ColorPaletteTabView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/libwidget/databinding/ItemColorPanelTabBinding;->a:Lcom/color/picker/ColorPaletteTabView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/libwidget/databinding/ItemColorPanelTabBinding;->a()Lcom/color/picker/ColorPaletteTabView;

    move-result-object v0

    return-object v0
.end method
