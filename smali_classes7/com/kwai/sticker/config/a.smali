.class public final Lcom/kwai/sticker/config/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lcom/kwai/sticker/config/StickerViewConfig;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sticker/config/StickerViewConfig;

    invoke-direct {v0}, Lcom/kwai/sticker/config/StickerViewConfig;-><init>()V

    new-instance v1, Lda2;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->operate_delete:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lda2;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v2, Lh45;

    invoke-direct {v2}, Lh45;-><init>()V

    invoke-virtual {v1, v2}, Lda2;->y0(Lnpl;)V

    iget-object v2, v0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lda2;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$drawable;->operate_copy:I

    invoke-static {v2, v5, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5}, Lda2;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v2, Lh34;

    invoke-direct {v2}, Lh34;-><init>()V

    invoke-virtual {v1, v2}, Lda2;->y0(Lnpl;)V

    iget-object v2, v0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lda2;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_horizontalmirror:I

    invoke-static {v2, v6, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6}, Lda2;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v2, Lyg7;

    invoke-direct {v2}, Lyg7;-><init>()V

    invoke-virtual {v1, v2}, Lda2;->y0(Lnpl;)V

    iget-object v2, v0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lda2;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$drawable;->thumb_rotate:I

    invoke-static {v2, v7, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7}, Lda2;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v2, Lbqj;

    invoke-direct {v2}, Lbqj;-><init>()V

    invoke-virtual {v1, v2}, Lda2;->y0(Lnpl;)V

    iget-object v2, v0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lda2;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_zoom:I

    invoke-static {v2, v7, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4}, Lda2;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v2, Lssq;

    invoke-direct {v2}, Lssq;-><init>()V

    invoke-virtual {v1, v2}, Lda2;->y0(Lnpl;)V

    iget-object v2, v0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/sticker/config/StickerViewConfig$a;

    invoke-direct {v1}, Lcom/kwai/sticker/config/StickerViewConfig$a;-><init>()V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {p0, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->a:I

    iput-boolean v5, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->i:Z

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->k:I

    iput v6, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->f:I

    const/16 p0, 0x90

    iput p0, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->j:I

    const/16 p0, 0xff

    iput p0, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->b:I

    iput v3, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->g:I

    iput v3, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->h:I

    const-string p0, "#4D000000"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    iput p0, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->e:I

    const/4 p0, -0x1

    iput p0, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->c:I

    iput-boolean v5, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->d:Z

    iput-object v1, v0, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    return-object v0
.end method
