.class public Lcom/kwai/yoda/view/YodaWebTitleBar;
.super Lcom/kwai/yoda/view/YodaTitleBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/yoda/view/YodaWebTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/yoda/view/YodaWebTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/view/YodaTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/view/YodaWebTitleBar;->c(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/ButtonParams$PositionId;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->i(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    iput-boolean v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    sget-object v2, Lcom/kwai/yoda/view/YodaWebTitleBar$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->h(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->g(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->e(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->d(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    :goto_0
    sget-object p1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->CENTER:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget p1, p1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_4

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-lt p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->f(Landroid/widget/RelativeLayout$LayoutParams;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->titleBarHeight:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->titleIconMinWidth:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->imageViewWidth:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->imageViewHeight:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->c:I

    return-void
.end method

.method public final d(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget p1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public final e(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/view/YodaWebTitleBar;->i(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    iget v3, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    iget v3, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v1, 0x1

    iget v0, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget p1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public final f(Landroid/widget/RelativeLayout$LayoutParams;)Z
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    move v0, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    move v0, v4

    :goto_0
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v5, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v1, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p1, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v2, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p1, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    move v2, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    move v2, v4

    :goto_1
    if-le v0, v2, :cond_4

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->b:I

    sub-int/2addr v0, v2

    mul-int/2addr v1, v0

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_4
    if-ge v0, v2, :cond_5

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->b:I

    sub-int/2addr v2, v0

    mul-int/2addr v1, v2

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_5
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :goto_2
    return v3
.end method

.method public final g(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget p1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public final h(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v3, v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Lcom/kwai/yoda/view/YodaWebTitleBar;->i(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v4

    iget v5, v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    iget v5, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v3, 0x0

    iget v2, v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-nez v1, :cond_1

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget p1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public i(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    instance-of p1, p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->c:I

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->b:I

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->c:I

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->e:I

    iget v2, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->c:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-object p1
.end method

.method public j(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setPageTitle(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/view/YodaWebTitleBar;->j(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/view/YodaWebTitleBar;->f(Landroid/widget/RelativeLayout$LayoutParams;)Z

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
