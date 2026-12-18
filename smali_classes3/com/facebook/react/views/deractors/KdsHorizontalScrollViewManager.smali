.class public Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;
.super Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KDSHorizontalScrollView"
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "KDSHorizontalScrollView"

.field public static final TAG:Ljava/lang/String; = "KdsHorizontalScrollViewManager"


# instance fields
.field public mImageManager:Lcom/facebook/react/uimanager/ViewManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    iput-object v0, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/scroll/FpsListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lrun;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->createViewInstance(Lrun;)Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lrun;)Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
    .locals 1

    new-instance v0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    invoke-direct {v0, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lrun;)Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->createViewInstance(Lrun;)Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KDSHorizontalScrollView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;)V

    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;)V
    .locals 6
    .param p1    # Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    instance-of v0, p1, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTransform:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasRotation:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-super {p0, p1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v4

    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    invoke-virtual {v1, v3, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleX:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    invoke-super {p0, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v5

    iget v5, v5, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    invoke-virtual {v1, v4, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleY:Z

    if-eqz v1, :cond_7

    invoke-super {p0, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    if-eqz v1, :cond_6

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v5

    iget v5, v5, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    invoke-virtual {v1, v4, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateX:Z

    if-eqz v1, :cond_9

    invoke-static {v2}, Ljnh;->c(F)F

    move-result v1

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    if-eqz v1, :cond_8

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v5

    iget v5, v5, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    invoke-virtual {v1, v4, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateY:Z

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljnh;->c(F)F

    move-result v1

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    if-eqz v1, :cond_a

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v4

    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    invoke-virtual {v1, v2, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasZIndex:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    if-eqz v1, :cond_c

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v4

    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    invoke-virtual {v1, v2, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasOpacity:Z

    if-eqz v1, :cond_f

    invoke-super {p0, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    if-eqz v1, :cond_e

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p1

    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v0

    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    invoke-virtual {v1, p1, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v0

    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    invoke-super {p0, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    :cond_f
    :goto_7
    return-void
.end method

.method public setBackgroundImage(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .param p2    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "backgroundImage"
    .end annotation

    sget-boolean v0, Lnyi;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackgroundImage sources = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object v0

    const-string v1, "BackgroundReactImageView"

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->j0(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    invoke-virtual {v0, p1, p2, v1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/uimanager/ViewManager;)V

    return-void
.end method

.method public setBorderColor(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;ILjava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;ILjava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderColorParams(Landroid/view/View;ILjava/lang/Integer;)V

    return-void
.end method

.method public setBorderRadius(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;IF)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderRadiusParams(Landroid/view/View;IF)V

    return-void
.end method

.method public setBorderStyle(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "borderStyle"
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderStyle(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderStyleParams(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public setBorderWidth(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;IF)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderWidthParams(Landroid/view/View;IF)V

    return-void
.end method

.method public setOpacity(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundOpacity(F)V

    return-void
.end method

.method public setRotation(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "rotation"
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundRotation(F)V

    return-void
.end method

.method public setScaleX(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 1.0f
        name = "scaleX"
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundScaleX(F)V

    return-void
.end method

.method public setScaleY(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 1.0f
        name = "scaleY"
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundScaleY(F)V

    return-void
.end method

.method public setTransform(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "transform"
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTransform(Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setTranslateX(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "translateX"
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTranslateX(F)V

    return-void
.end method

.method public setTranslateY(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "translateY"
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTranslateY(F)V

    return-void
.end method

.method public setZIndex(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "zIndex"
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundZIndex(F)V

    return-void
.end method
