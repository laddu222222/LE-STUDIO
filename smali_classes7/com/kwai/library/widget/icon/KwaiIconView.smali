.class public Lcom/kwai/library/widget/icon/KwaiIconView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/icon/KwaiIconView$UIMode;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/icon/KwaiIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/icon/KwaiIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/icon/KwaiIconView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/widget/icon/KwaiIconView;
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->b:Z

    invoke-static {p0}, Ltzh;->f(Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView_icon:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView_icon_ui_mode:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView_icon_enable_pressed:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->b:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView_icon_margin:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->c:I

    if-gtz p2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView_icon_margin_left:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView_icon_margin_top:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView_icon_margin_right:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->f:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconView_icon_margin_bottom:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->f:I

    if-gtz v0, :cond_0

    if-lez p2, :cond_2

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->h:Z

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->f:I

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:I

    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->a:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/icon/KwaiIconView;->d(I)Lcom/kwai/library/widget/icon/KwaiIconView;

    iget-boolean v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ltzh;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public d(I)Lcom/kwai/library/widget/icon/KwaiIconView;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/icon/KwaiIconView;->getCompatUiModeContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->a:I

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object p0
.end method

.method public final getCompatUiModeContext()Landroid/content/Context;
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/16 v1, 0x20

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    :goto_0
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v1, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/icon/KwaiIconView;->c()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->h:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->f:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    iget v4, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:I

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setIconMargin(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->h:Z

    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->f:I

    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:I

    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->c:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setIconPressed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/icon/KwaiIconView;->a()Lcom/kwai/library/widget/icon/KwaiIconView;

    :cond_0
    return-void
.end method
