.class public Lcom/yxcorp/gifshow/widget/KwaiActionBar;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/KwaiActionBar$DarkModeResConfigID;
    }
.end annotation


# static fields
.field public static final INVALID_RES_ID:I = -0x1


# instance fields
.field public mActionBarDoScrollTop:Z

.field public mActionBarPostClickListener:Landroid/view/View$OnClickListener;

.field public mEnableDynamicAdjustTitleSize:Z

.field public mLeftButton:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mLeftButtonClickListener:Landroid/view/View$OnClickListener;

.field public mLeftButtonDoBackPressed:Z

.field public mRightButton:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mRightButtonClickListener:Landroid/view/View$OnClickListener;

.field public mTitleRoot:Landroid/view/View;

.field public mTitleTextView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->initTheme(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mEnableDynamicAdjustTitleSize:Z

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->initTheme(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mEnableDynamicAdjustTitleSize:Z

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->initTheme(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/widget/KwaiActionBar;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->onActionBarClick(Landroid/view/View;)V

    return-void
.end method

.method public static getActivityFromContext(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->title_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->title_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleRoot:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->right_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->left_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    return-void
.end method

.method public dynamicAdjustTitleSize()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getActivityFromContext(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getLeftButton()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    return-object v0
.end method

.method public getRightButton()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    return-object v0
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public initTheme(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiTheme:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiTheme_actionbarDoScrollToTop:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setActionBarDoScrollTop(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiTheme_actionbarLeftButtonDoBackPressed:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setLeftButtonDoBackPressed(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final onActionBarClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mActionBarDoScrollTop:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->scrollToTop(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mActionBarPostClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAsyncInflagteFinish()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->onFinishInflate()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->doBindView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleRoot:Landroid/view/View;

    new-instance v1, Loub;

    invoke-direct {v1, p0}, Loub;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->widget_actionbar_go_back:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    new-instance v2, Lcom/yxcorp/gifshow/widget/KwaiActionBar$1;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar$1;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    new-instance v2, Lcom/yxcorp/gifshow/widget/KwaiActionBar$2;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar$2;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->dynamicAdjustTitleSize()V

    :cond_3
    return-void
.end method

.method public onLeftButtonClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButtonDoBackPressed:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButtonClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onRightButtonClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButtonClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public set(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setLeftResource(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setRightResource(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setTitle(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    return-object p1
.end method

.method public set(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setLeftResource(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setRightResource(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setTitle(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    return-object p1
.end method

.method public setActionBarDoScrollTop(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mActionBarDoScrollTop:Z

    return-object p0
.end method

.method public setActionBarPostOnClickListener(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mActionBarPostClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setEnableDynamicAdjustTitleSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mEnableDynamicAdjustTitleSize:Z

    return-void
.end method

.method public setLeftButtonDoBackPressed(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButtonDoBackPressed:Z

    return-object p0
.end method

.method public setLeftClick(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButtonDoBackPressed:Z

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButtonClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setLeftResource(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-lez p1, :cond_3

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButtonClickListener:Landroid/view/View$OnClickListener;

    :goto_1
    return-object p0
.end method

.method public setLeftResource(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setLeftResource(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    return-object p1
.end method

.method public setLeftResource(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButtonClickListener:Landroid/view/View$OnClickListener;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public setRightClick(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButtonClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setRightResource(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setRightResource(IZ)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    return-object p1
.end method

.method public setRightResource(IZ)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-lez p1, :cond_3

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButtonClickListener:Landroid/view/View$OnClickListener;

    :cond_4
    :goto_1
    return-object p0
.end method

.method public setRightResource(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setRightResource(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    return-object p1
.end method

.method public setRightResource(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButtonClickListener:Landroid/view/View$OnClickListener;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public setTitle(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public setTitleColor(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public setTitleTextColor(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method
