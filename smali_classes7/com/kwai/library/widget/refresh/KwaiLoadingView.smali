.class public Lcom/kwai/library/widget/refresh/KwaiLoadingView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Z

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_style:I

    sget-object v0, Lcom/kwai/library/widget/refresh/a;->g:Lcom/kwai/library/widget/refresh/a$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/a$a;->a()Lcom/kwai/library/widget/refresh/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/a;->e()I

    move-result v1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_text:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/a$a;->a()Lcom/kwai/library/widget/refresh/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/library/widget/refresh/a;->f()I

    move-result v4

    invoke-static {v3, v4}, Lfjq;->b(Landroid/content/Context;I)F

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_height:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/a$a;->a()Lcom/kwai/library/widget/refresh/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/library/widget/refresh/a;->d()I

    move-result v5

    invoke-static {v4, v5}, Lfjq;->b(Landroid/content/Context;I)F

    move-result v4

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    sget v4, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_color:I

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/a$a;->a()Lcom/kwai/library/widget/refresh/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/a;->c()I

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->kwai_default_loading_view:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->kwai_default_loading_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    sget p1, Lcom/kwai/videoeditor/R$id;->kwai_default_loading_text_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    invoke-static {p3}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->fromOrdinal(I)Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2, v3}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e(FF)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(FF)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    cmpg-float v1, p2, v0

    if-lez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    cmpl-float v2, p1, v0

    if-lez v2, :cond_3

    float-to-int p1, p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    cmpl-float p1, p2, v0

    if-lez p1, :cond_4

    float-to-int p1, p2

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->l(F)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->o()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public getTitleDetailView()Landroid/widget/TextView;
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    sget v3, Lcom/kwai/videoeditor/R$style;->Theme_Widget_Text:I

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->widget_refresh_loading_title_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->widget_refresh_text_size_12:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v2, 0x1

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTitleView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->a:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->a:Z

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d(Z)V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c(I)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Z

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setResumePlay(Z)V

    :cond_0
    return-void
.end method

.method public setLoadingColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingColor(I)V

    :cond_0
    return-void
.end method

.method public setLoadingHeight(I)V
    .locals 1

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e(FF)V

    return-void
.end method

.method public setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    :cond_0
    return-void
.end method

.method public setLoadingText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setLoadingWidth(I)V
    .locals 1

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e(FF)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->h(F)V

    :cond_0
    return-void
.end method

.method public setTitleDetailText(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->getTitleDetailView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->getTitleDetailView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c(I)V

    :cond_0
    return-void
.end method
