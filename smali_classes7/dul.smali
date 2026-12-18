.class public final Ldul;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public a:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public b:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public d:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public f:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public i:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public j:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public k:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public l:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public m:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public n:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public o:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public p:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public final q:I


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldul;->q:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->widget_bottom_panel_radius:I

    iput p1, p0, Ldul;->a:I

    sget p1, Lcom/kwai/videoeditor/R$color;->toast_background_color:I

    iput p1, p0, Ldul;->b:I

    sget p1, Lcom/kwai/videoeditor/R$color;->widget_sheet_item_text_color:I

    iput p1, p0, Ldul;->c:I

    sget p1, Lcom/kwai/videoeditor/R$color;->widget_sheet_list_title_color:I

    iput p1, p0, Ldul;->d:I

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_sheet_item_text_color_highlight:I

    iput v0, p0, Ldul;->e:I

    sget v1, Lcom/kwai/videoeditor/R$color;->widget_sheet_item_text_color_disable:I

    iput v1, p0, Ldul;->f:I

    iput v0, p0, Ldul;->g:I

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_sheet_item_line:I

    iput v0, p0, Ldul;->h:I

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_snack_ffffff_2b2b2f:I

    iput v0, p0, Ldul;->i:I

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_sheet_item_bg:I

    iput v0, p0, Ldul;->j:I

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_sheet_cancel_space_color:I

    iput v0, p0, Ldul;->k:I

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_bottom_dialog_title_color:I

    iput v0, p0, Ldul;->l:I

    const/4 v0, -0x1

    iput v0, p0, Ldul;->m:I

    iput p1, p0, Ldul;->n:I

    iput v0, p0, Ldul;->o:I

    iput v0, p0, Ldul;->p:I

    return-void
.end method


# virtual methods
.method public final a(Ly0c;)V
    .locals 3
    .param p1    # Ly0c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Ldul;->q:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Ldul;->q:I

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "it.context\n        .obta\u2026d, R.styleable.KwaiSheet)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetButtonStyle:I

    iget v1, p0, Ldul;->p:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->p:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetItemTextFont:I

    iget v1, p0, Ldul;->o:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->o:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetRadiusTop:I

    iget v1, p0, Ldul;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->a:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetTitleColor:I

    iget v1, p0, Ldul;->l:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->l:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetSubTitleColor:I

    iget v1, p0, Ldul;->n:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->n:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetSubTitleFont:I

    iget v1, p0, Ldul;->m:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->m:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_itemHighlightTextColor:I

    iget v1, p0, Ldul;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->e:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_itemDisableTextColor:I

    iget v1, p0, Ldul;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->f:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_itemPrimaryTextColor:I

    iget v1, p0, Ldul;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->c:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_itemWarningTextColor:I

    iget v1, p0, Ldul;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->g:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_itemSupplementTextColor:I

    iget v1, p0, Ldul;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->d:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetMaskBgColor:I

    iget v1, p0, Ldul;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->b:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetLineColor:I

    iget v1, p0, Ldul;->h:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->h:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetItemBgColor:I

    iget v1, p0, Ldul;->i:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->i:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetItemPressedBgColor:I

    iget v1, p0, Ldul;->j:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->j:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSheet_sheetButtonTopSpaceBgColor:I

    iget v1, p0, Ldul;->k:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ldul;->k:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupShowException;

    const-string v2, "KwaiSheet Exception"

    invoke-direct {v1, v2, v0}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupShowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1
    :goto_2
    return-void
.end method

.method public final b()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ldul;->f:I

    return v0
.end method

.method public final c()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ldul;->e:I

    return v0
.end method

.method public final d(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Ldul;->i:I

    invoke-static {p1, v1}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget v2, p0, Ldul;->j:I

    invoke-static {p1, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [I

    const v3, 0x10100a7

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {p1, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v4, [I

    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final e()I
    .locals 1
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation

    iget v0, p0, Ldul;->o:I

    return v0
.end method

.method public final f()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ldul;->c:I

    return v0
.end method

.method public final g()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ldul;->d:I

    return v0
.end method

.method public final h()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ldul;->g:I

    return v0
.end method
