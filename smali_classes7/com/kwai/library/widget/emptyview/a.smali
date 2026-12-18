.class public Lcom/kwai/library/widget/emptyview/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/emptyview/a$b;
    }
.end annotation


# instance fields
.field public final a:I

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
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public i:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public j:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public k:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public l:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public m:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public n:I

.field public o:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public p:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public q:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public r:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public s:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const-class v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->b:I

    sget v1, Lcom/kwai/videoeditor/R$color;->widget_emptyview_desc:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    sget v1, Lcom/kwai/videoeditor/R$color;->widget_emptyview_minor:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->d:I

    sget v1, Lcom/kwai/videoeditor/R$color;->widget_emptyview_link:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->e:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_emptyview_icon_size:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->f:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->g:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_emptyview_title_top_margin:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->h:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_emptyview_title_margin_hor:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->i:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_emptyview_text_size_18:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->j:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_emptyview_minor_top:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->k:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_emptyview_text_size_15:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->l:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_emptyview_button_top_margin:I

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->m:I

    const/16 v1, 0xa

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->n:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->o:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->p:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->q:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->r:I

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->s:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/a;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/emptyview/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/emptyview/a;-><init>()V

    return-void
.end method

.method public static c()Lcom/kwai/library/widget/emptyview/a;
    .locals 1

    invoke-static {}, Lcom/kwai/library/widget/emptyview/a$b;->a()Lcom/kwai/library/widget/emptyview/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/emptyview/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_buttonTextColor:I

    iget v1, p0, Lcom/kwai/library/widget/emptyview/a;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->b:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_descTextColor:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleColor:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    :cond_2
    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageColor:I

    iget v1, p0, Lcom/kwai/library/widget/emptyview/a;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/emptyview/a;->d:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/emptyview/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/emptyview/a;->a:I

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_buttonBackground:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->o:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->o:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyStatusDesc:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyStatusButton:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_buttonTextColor:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->b:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_descTextColor:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleColor:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->c:I

    :cond_2
    :goto_0
    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageColor:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->d:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_networkTextColor:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->e:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleMaxLines:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->n:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyIconWidth:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->f:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyIconHeight:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->g:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleTopMargin:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->h:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleMarginHor:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->i:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleSize:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->j:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageTopMargin:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->k:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->k:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageSize:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->l:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->l:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_buttonTopMargin:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->m:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_emptyButtonStyle:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->q:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->q:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_titleFont:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->p:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->p:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_messageFont:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->r:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->r:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiEmptyStateView_networkTextFont:I

    iget v2, p0, Lcom/kwai/library/widget/emptyview/a;->s:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/emptyview/a;->s:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
