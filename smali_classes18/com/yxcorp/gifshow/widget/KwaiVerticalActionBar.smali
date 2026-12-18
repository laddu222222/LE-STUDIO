.class public Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;
    }
.end annotation


# instance fields
.field public mBgColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public mImmersiveColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public mImmersiveMode:Z

.field public mItemSearchDelegate:Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTitleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemViews:Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->iniActionBarView()V

    return-void
.end method


# virtual methods
.method public final bingItemIcon(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->COLLECT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$id;->widget_actionbar_collect:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setId(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SHARE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$id;->widget_actionbar_share:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setId(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->MORE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$id;->widget_actionbar_more:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setId(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SEARCH:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget p2, Lcom/kwai/videoeditor/R$id;->widget_actionbar_search:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setId(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mImmersiveMode:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_actionbar_title_color_immersive:I

    goto :goto_1

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$color;->widget_actionbar_title_color:I

    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->getColor(I)I

    move-result v0

    invoke-static {p2, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final changeTitleWidth()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final createItemIconView(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_vertical_view_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$dimen;->widget_actionbar_item_margin:I

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v2

    :goto_0
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemViews:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->bingItemIcon(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final createItemSearchView()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_vertical_view_search:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lcom/kwai/videoeditor/R$dimen;->widget_actionbar_item_margin_search:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    new-instance v2, Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;

    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemSearchDelegate:Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mImmersiveMode:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mImmersiveColor:I

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;->applyImmersiveStyle(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;->applyNormalStyle()V

    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->changeTitleWidth()V

    return-void
.end method

.method public final getColor(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1
.end method

.method public final iniActionBarView()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_vertical_actionbar_view:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_actionbar_height:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mBgColor:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_actionbar_right_padding:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v1

    invoke-virtual {p0, v0, v0, v1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    sget v0, Lcom/kwai/videoeditor/R$id;->widget_actionbar_title:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mTitleTextView:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->widget_actionbar_back:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mImmersiveMode:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->widget_vertical_back_icon_tran:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->widget_vertical_back_icon:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mTitleTextView:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mImmersiveMode:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$color;->widget_actionbar_title_color_immersive:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$color;->widget_actionbar_title_color:I

    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiVerticalActionBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiVerticalActionBar_widget_actionbarImmersiveColor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mImmersiveColor:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiVerticalActionBar_widget_actionbarIsImmersiveMode:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mImmersiveMode:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->KwaiVerticalActionBar_widget_actionbarBgColor:I

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$color;->widget_actionbar_bg_color:I

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->getColor(I)I

    move-result v1

    :goto_0
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mBgColor:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiVerticalActionBar_widget_actionbarItemStr:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemViews:Ljava/util/List;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final initItemView()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    sget-object v2, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SEARCH_EDIT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    iget-object v2, v2, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemViews:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->createItemSearchView()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->createItemIconView(II)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->initItemView()V

    return-void
.end method

.method public setClickBackButton(Landroid/view/View$OnClickListener;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->widget_actionbar_back:I

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->setViewClick(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setClickCollectButton(Landroid/view/View$OnClickListener;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->widget_actionbar_collect:I

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->setViewClick(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setClickMoreButton(Landroid/view/View$OnClickListener;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->widget_actionbar_search:I

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->setViewClick(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setClickShareButton(Landroid/view/View$OnClickListener;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->widget_actionbar_share:I

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->setViewClick(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setImmersiveColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemSearchDelegate:Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;->applyImmersiveStyle(I)V

    :cond_0
    return-void
.end method

.method public setSearchText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemSearchDelegate:Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;->setText(I)V

    :cond_0
    return-void
.end method

.method public setSearchText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mItemSearchDelegate:Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBarItemSearchDelegate;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitle(I)Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->setTitle(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mTitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mTitleTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->mTitleTextView:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public final setViewClick(ILandroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
