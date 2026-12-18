.class public Lcom/kuaishou/krn/title/KrnTopBar;
.super Lcom/kuaishou/krn/title/AbsTopBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIconMinWidth:I

.field public mImageBtnHeight:I

.field public mImageBtnWidth:I

.field public mTitleBarHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kuaishou/krn/title/KrnTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/krn/title/KrnTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/title/AbsTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/title/KrnTopBar;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public barLayoutParams(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object p1
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->kdsTitleBarHeight:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mTitleBarHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->kdsTitleIconMinWidth:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mIconMinWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->kdsImageViewWidth:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mImageBtnWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->kdsImageViewHeight:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mImageBtnHeight:I

    return-void
.end method

.method public final leftFirstView(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget-object v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iget v1, v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public removeTitleButton(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void
.end method

.method public final rightFirstView(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget-object v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->RIGHT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iget v1, v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public setTitle(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/title/KrnTopBar;->barLayoutParams(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTopBarButton(Lcom/kuaishou/krn/title/ButtonParams$PositionId;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mIconMinWidth:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/title/KrnTopBar;->textOrImageLayoutParams(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    iput-boolean v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    sget-object v2, Lcom/kuaishou/krn/title/KrnTopBar$1;->$SwitchMap$com$kuaishou$krn$title$ButtonParams$PositionId:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/kuaishou/krn/title/KrnTopBar;->rightFirstView(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/kuaishou/krn/title/KrnTopBar;->leftFirstView(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public textOrImageLayoutParams(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    instance-of p1, p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    iget v1, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mImageBtnHeight:I

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mImageBtnWidth:I

    iget v1, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mImageBtnHeight:I

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mTitleBarHeight:I

    iget v2, p0, Lcom/kuaishou/krn/title/KrnTopBar;->mImageBtnHeight:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-object p1
.end method
