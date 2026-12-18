.class public Lcom/kuaishou/kds/animate/core/ViewWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final mReactContext:Lcom/facebook/react/bridge/ReactContext;

.field public final mTargetView:Landroid/view/View;

.field public final mUIImplementation:Lcom/facebook/react/uimanager/g;

.field public final mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final mViewTag:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIImplementation:Lcom/facebook/react/uimanager/g;

    iput p2, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    iput-object p3, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->lambda$setHeight$1(I)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->lambda$setWidth$0(I)V

    return-void
.end method

.method private synthetic lambda$setHeight$1(I)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIImplementation:Lcom/facebook/react/uimanager/g;

    iget v1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

    iget v2, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    invoke-interface {v0}, Ld0j;->T0()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->updateNodeSize(III)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setWidth$0(I)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIImplementation:Lcom/facebook/react/uimanager/g;

    iget v1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

    iget v2, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    invoke-interface {v0}, Ld0j;->g()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v2, p1, v0}, Lcom/facebook/react/uimanager/UIManagerModule;->updateNodeSize(III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final findTargetView(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    instance-of v0, p1, Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    return-object p1
.end method

.method public getBackgroundColor()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, -0x1000000

    instance-of v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    invoke-virtual {v0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->j()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getCameraDistance()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    return v0
.end method

.method public getColor()I
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->findTargetView(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getOpacity()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    return v0
.end method

.method public getRotation()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    return v0
.end method

.method public getRotationX()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    move-result v0

    return v0
.end method

.method public getRotationY()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v0

    return v0
.end method

.method public getScaleX()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    return v0
.end method

.method public getTranslationX()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0
.end method

.method public getTranslationY()F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->x(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method public setCameraDistance(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public setColor(I)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->findTargetView(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    new-instance v1, Ll2q;

    invoke-direct {v1, p0, p1}, Ll2q;-><init>(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOpacity(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public setRotationX(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public setRotationY(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f53\u524dview\u7684\u5bbd\u5ea6\u4e3a\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    new-instance v1, Lm2q;

    invoke-direct {v1, p0, p1}, Lm2q;-><init>(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    return-void
.end method
