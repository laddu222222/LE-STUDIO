.class public final Lcom/kwai/videoeditor/lib/skin/res/a;
.super Lcom/kwai/videoeditor/lib/skin/a;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/lib/skin/a;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public getBoolean(I)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/lib/skin/a;->getBoolean(I)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public getColor(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->d(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/lib/skin/a;->getColor(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getColor(ILandroid/content/res/Resources$Theme;)I
    .locals 1
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->d(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/lib/skin/a;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->e(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/lib/skin/a;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->e(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/lib/skin/a;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->f(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/lib/skin/a;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->f(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/lib/skin/a;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->j(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/lib/skin/a;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->k(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/lib/skin/a;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public openRawResource(I)Ljava/io/InputStream;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->m(I)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/lib/skin/a;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    :cond_0
    return-object v0
.end method
