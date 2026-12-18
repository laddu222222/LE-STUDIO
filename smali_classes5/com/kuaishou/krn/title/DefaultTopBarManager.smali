.class public Lcom/kuaishou/krn/title/DefaultTopBarManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/title/TopBarManager;


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mBorderBottomLine:Landroid/view/View;

.field public mContentLayout:Landroid/widget/FrameLayout;

.field public mKrnContainer:Lcom/kuaishou/krn/page/KrnContainer;

.field public mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

.field public mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

.field public mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

.field public mTopBarLayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnContainer;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mKrnContainer:Lcom/kuaishou/krn/page/KrnContainer;

    iput-object p2, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarLayout:Landroid/view/View;

    iput-object p3, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mContentLayout:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iput-object p5, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    sget p1, Lcom/kwai/videoeditor/R$id;->title_bar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/title/KrnTopBar;

    iput-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    sget p1, Lcom/kwai/videoeditor/R$id;->border_bottom_line:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mBorderBottomLine:Landroid/view/View;

    iget-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarLayout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/krn/title/DefaultTopBarManager;)Lcom/kuaishou/krn/page/KrnContainer;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mKrnContainer:Lcom/kuaishou/krn/page/KrnContainer;

    return-object p0
.end method


# virtual methods
.method public final buildIconView(Lcom/kuaishou/krn/title/ButtonParams;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->createBuilder(Landroid/content/Context;)Lcom/kuaishou/krn/title/KrnTopBar$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/kuaishou/krn/title/ButtonParams;->image:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/kuaishou/krn/title/ButtonParams;->image:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/title/ButtonParams$Icon;->valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/title/ButtonParams$Icon;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->iconId:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->setImageResourceId(I)Lcom/kuaishou/krn/title/KrnTopBar$Builder;

    :cond_0
    iget-object v1, p1, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getTitleIconColor()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->setTopButtonColor(I)Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->buildButton()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final createBuilder(Landroid/content/Context;)Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/krn/title/KrnTopBar$Builder;-><init>(Landroid/content/Context;Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V

    return-object v0
.end method

.method public final iconClickEvent(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kuaishou/krn/title/DefaultTopBarManager$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager$1;-><init>(Lcom/kuaishou/krn/title/DefaultTopBarManager;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->hasTopBar()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->initDefaultTitleBar()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->initDefaultTitle()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->initDefaultButton()V

    return-void
.end method

.method public initDefaultButton()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams;

    invoke-direct {v0}, Lcom/kuaishou/krn/title/ButtonParams;-><init>()V

    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->BACK:Lcom/kuaishou/krn/title/ButtonParams$Icon;

    iget-object v1, v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->value:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->image:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->setTopBarButton(Lcom/kuaishou/krn/title/ButtonParams;)V

    return-void
.end method

.method public final initDefaultTitle()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams;

    invoke-direct {v0}, Lcom/kuaishou/krn/title/ButtonParams;-><init>()V

    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->setTitle(Lcom/kuaishou/krn/title/ButtonParams;)V

    return-void
.end method

.method public final initDefaultTitleBar()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getThemeStyle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/yxcorp/utility/ViewUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarLayout:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->setTopBarLayoutVisible(I)V

    new-instance v0, Lcom/kuaishou/krn/title/TopBarParams;

    invoke-direct {v0}, Lcom/kuaishou/krn/title/TopBarParams;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getTopBarBgColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/title/TopBarParams;->backgroundColor:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBorderBottomColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/title/TopBarParams;->borderBottomColor:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->setTopBarStyle(Lcom/kuaishou/krn/title/TopBarParams;)V

    return-void
.end method

.method public setTitle(Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->setTopBarLayoutVisible(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->initDefaultTitleBar()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->initDefaultButton()V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iget v2, v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->createBuilder(Landroid/content/Context;)Lcom/kuaishou/krn/title/KrnTopBar$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->buildTextTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->updateTitle(Landroid/widget/TextView;Lcom/kuaishou/krn/title/ButtonParams;)V

    iget p1, v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setId(I)V

    iget-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/title/KrnTopBar;->setTitle(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->updateTitle(Landroid/widget/TextView;Lcom/kuaishou/krn/title/ButtonParams;)V

    return-void
.end method

.method public setTopBarButton(Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->initDefaultTitleBar()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->buildIconView(Lcom/kuaishou/krn/title/ButtonParams;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->iconClickEvent(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    iget-object p1, p1, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    invoke-virtual {v1, p1, v0}, Lcom/kuaishou/krn/title/KrnTopBar;->setTopBarButton(Lcom/kuaishou/krn/title/ButtonParams$PositionId;Landroid/view/View;)V

    return-void
.end method

.method public setTopBarLayoutVisible(I)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mContentLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->kdsTitleBarHeight:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Lcom/yxcorp/utility/ViewUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getThemeStyle()Ljava/lang/String;

    move-result-object p1

    const-string v3, "1"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mContentLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTopBarStyle(Lcom/kuaishou/krn/title/TopBarParams;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->initDefaultTitleBar()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->initDefaultButton()V

    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/krn/title/TopBarParams;->backgroundColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/kuaishou/krn/title/TopBarParams;->backgroundColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBar:Lcom/kuaishou/krn/title/KrnTopBar;

    iget-object v1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    invoke-virtual {v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->getTopBarBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    :try_start_1
    iget-object v0, p1, Lcom/kuaishou/krn/title/TopBarParams;->borderBottomColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p1, Lcom/kuaishou/krn/title/TopBarParams;->borderBottomColor:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mBorderBottomLine:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mBorderBottomLine:Landroid/view/View;

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager;->mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    invoke-virtual {v0}, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->getBorderBottomColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    return-void
.end method

.method public final updateTitle(Landroid/widget/TextView;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 1

    iget-object v0, p2, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object p2, p2, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
