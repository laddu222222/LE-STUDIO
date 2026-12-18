.class public Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Log9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$EmptyStyle;,
        Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$UiMode;
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public final b:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public final c:Landroid/view/View$OnClickListener;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:I
    .annotation build Landroidx/annotation/DrawableRes;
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
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public j:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public k:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public l:I

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v0, Lcom/kwai/videoeditor/R$color;->color_empty_status_button_text:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->a:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->kwai_empty_status_button_bg:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->b:I

    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->c:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->c:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->d:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->o:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->b:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->q:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/a;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l:I

    :cond_2
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 3

    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:I

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public c()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyStatusIcon:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyStatusDesc:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyStatusButton:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyStatus:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_descTextColor:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:I

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_buttonBackground:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->o:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_buttonTextColor:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->b:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyIconWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->f:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    sget p3, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyIconHeight:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v1

    iget v1, v1, Lcom/kwai/library/widget/emptyview/a;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(II)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleTopMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->h:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setIconMarginBottom(I)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleMarginHor:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->i:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleMarginHor(I)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleSize:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->j:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleSize(F)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleFont:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->p:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    invoke-static {p2, p3}, Lhjq;->b(ILandroid/widget/TextView;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleMaxLines:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->n:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleMaxLines(I)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageTopMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->k:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageFont:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->r:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:Landroid/widget/TextView;

    invoke-static {p2, p3}, Lhjq;->b(ILandroid/widget/TextView;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageSize:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->l:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setMessageSize(F)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageColor:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->d:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_buttonTopMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/library/widget/emptyview/a;->m:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setButtonTopMargin(I)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyButtonStyle:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->q:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_networkTextColor:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->e:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_networkTextFont:I

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a;->c()Lcom/kwai/library/widget/emptyview/a;

    move-result-object p3

    iget p3, p3, Lcom/kwai/library/widget/emptyview/a;->s:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:Landroid/widget/TextView;

    invoke-static {p2, p3}, Lhjq;->b(ILandroid/widget/TextView;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->b(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setButtonStyle(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:I

    invoke-static {v1, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:I

    invoke-static {v1, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_view_empty_status_view:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_empty_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_empty_desc:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->retry_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_network_resolve:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_empty_minor:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    return-void
.end method

.method public final g(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    goto/16 :goto_6

    :cond_0
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    if-nez p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->common_emptystate_nonetwork:I

    :cond_1
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->empty_network_failed:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    :goto_0
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    goto/16 :goto_6

    :cond_3
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    if-nez p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$drawable;->common_emptystate_nonetwork:I

    :cond_4
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->empty_network_failed:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    :goto_1
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->empty_refresh:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    :goto_2
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_7
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    if-nez p1, :cond_8

    sget p1, Lcom/kwai/videoeditor/R$drawable;->common_emptystate_nonetwork:I

    :cond_8
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$string;->empty_network_failed:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    :goto_3
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->empty_refresh:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    :goto_4
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_b
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    if-nez p1, :cond_c

    sget p1, Lcom/kwai/videoeditor/R$drawable;->common_emptystate_norealatedinfo:I

    :cond_c
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget p1, Lcom/kwai/videoeditor/R$string;->empty_nodata:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    :goto_5
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    :goto_6
    return-object p0
.end method

.method public getEmptyDesc()Landroid/widget/TextView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTitleText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getUiModeFlag()I
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:I

    const/16 v1, 0x10

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    const/16 v0, 0x20

    return v0

    :cond_1
    return v1
.end method

.method public h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    return-object p0
.end method

.method public i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public final k(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public l(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public m(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public n(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public setButtonStyle(Landroid/content/Context;)V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lhjq;->a(ILandroid/view/View;)V

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->a:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i:I

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lfjq;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->b:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i:I

    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lfjq;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setButtonTopMargin(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setIconMarginBottom(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setMessageSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setRetryBtnVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setTitleMarginHor(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitleMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setTitleSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
