.class public Lcom/kwai/library/widget/pageindicator/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/pageindicator/a$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public final h:I

.field public final i:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public final j:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/a;->c:F

    sget v0, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/a;->h:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_select_res:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/a;->i:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_normal_res:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/a;->j:I

    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const-class v1, Lcom/kwai/library/widget/pageindicator/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/a;->k:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/a;->j()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/pageindicator/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/pageindicator/a;-><init>()V

    return-void
.end method

.method public static d()Lcom/kwai/library/widget/pageindicator/a;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/pageindicator/a$b;->a:Lcom/kwai/library/widget/pageindicator/a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->h:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->i:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->j:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->b:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->a:I

    return v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->c:F

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->g:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->f:I

    return v0
.end method

.method public final j()V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/a;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/a;->k:I

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorSize:I

    iget v2, p0, Lcom/kwai/library/widget/pageindicator/a;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/a;->a:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorMargin:I

    iget v2, p0, Lcom/kwai/library/widget/pageindicator/a;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/a;->b:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorSelectedScale:I

    iget v2, p0, Lcom/kwai/library/widget/pageindicator/a;->c:F

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/a;->c:F

    sget v1, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorClickable:I

    iget-boolean v2, p0, Lcom/kwai/library/widget/pageindicator/a;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/pageindicator/a;->d:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_showIfOnlyOne:I

    iget-boolean v2, p0, Lcom/kwai/library/widget/pageindicator/a;->e:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/pageindicator/a;->e:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorUnSelColor:I

    iget v2, p0, Lcom/kwai/library/widget/pageindicator/a;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/a;->f:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorSelColor:I

    iget v2, p0, Lcom/kwai/library/widget/pageindicator/a;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/a;->g:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/pageindicator/a;->d:Z

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/pageindicator/a;->e:Z

    return v0
.end method
