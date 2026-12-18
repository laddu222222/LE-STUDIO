.class public Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a:Z

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;->ADD:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->g:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a:Z

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;->ADD:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->g:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a:Z

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;->ADD:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->g:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_addkeyframe:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->c:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_subtractkeyframe:I

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->d:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_addkeyframe_disable:I

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->e:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_editing:I

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a:Z

    return v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_key_frame:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->b:Landroid/widget/ImageView;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_key_frame:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->b:Landroid/widget/ImageView;

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->g:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->a:Z

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->c:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;->EDIT:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;->ADD:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;->DELETE:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    if-ne p1, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->d:Landroid/graphics/drawable/Drawable;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getType()Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;->g:Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView$Type;

    return-object v0
.end method
