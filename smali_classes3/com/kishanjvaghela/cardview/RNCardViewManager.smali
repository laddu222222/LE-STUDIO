.class public Lcom/kishanjvaghela/cardview/RNCardViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kishanjvaghela/cardview/RNCardView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    check-cast p1, Lcom/kishanjvaghela/cardview/RNCardView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kishanjvaghela/cardview/RNCardViewManager;->addView(Lcom/kishanjvaghela/cardview/RNCardView;Landroid/view/View;I)V

    return-void
.end method

.method public addView(Lcom/kishanjvaghela/cardview/RNCardView;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic createViewInstance(Lrun;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kishanjvaghela/cardview/RNCardViewManager;->createViewInstance(Lrun;)Lcom/kishanjvaghela/cardview/RNCardView;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lrun;)Lcom/kishanjvaghela/cardview/RNCardView;
    .locals 2

    new-instance v0, Lcom/kishanjvaghela/cardview/RNCardView;

    invoke-direct {v0, p1}, Lcom/kishanjvaghela/cardview/RNCardView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-direct {v1, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    check-cast p1, Lcom/kishanjvaghela/cardview/RNCardView;

    invoke-virtual {p0, p1, p2}, Lcom/kishanjvaghela/cardview/RNCardViewManager;->getChildAt(Lcom/kishanjvaghela/cardview/RNCardView;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildAt(Lcom/kishanjvaghela/cardview/RNCardView;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/ViewGroup;)I
    .locals 0

    check-cast p1, Lcom/kishanjvaghela/cardview/RNCardView;

    invoke-virtual {p0, p1}, Lcom/kishanjvaghela/cardview/RNCardViewManager;->getChildCount(Lcom/kishanjvaghela/cardview/RNCardView;)I

    move-result p1

    return p1
.end method

.method public getChildCount(Lcom/kishanjvaghela/cardview/RNCardView;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNCardView"

    return-object v0
.end method

.method public bridge synthetic removeAllViews(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Lcom/kishanjvaghela/cardview/RNCardView;

    invoke-virtual {p0, p1}, Lcom/kishanjvaghela/cardview/RNCardViewManager;->removeAllViews(Lcom/kishanjvaghela/cardview/RNCardView;)V

    return-void
.end method

.method public removeAllViews(Lcom/kishanjvaghela/cardview/RNCardView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 0

    check-cast p1, Lcom/kishanjvaghela/cardview/RNCardView;

    invoke-virtual {p0, p1, p2}, Lcom/kishanjvaghela/cardview/RNCardViewManager;->removeViewAt(Lcom/kishanjvaghela/cardview/RNCardView;I)V

    return-void
.end method

.method public removeViewAt(Lcom/kishanjvaghela/cardview/RNCardView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->removeViewAt(I)V

    :cond_0
    return-void
.end method

.method public setCardBackgroundColor(Lcom/kishanjvaghela/cardview/RNCardView;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "backgroundColor"
    .end annotation

    invoke-virtual {p1, p2}, Lcom/kishanjvaghela/cardview/RNCardView;->setRnBackgroundColor(I)V

    return-void
.end method

.method public setCardElevation(Lcom/kishanjvaghela/cardview/RNCardView;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "cardElevation"
    .end annotation

    invoke-virtual {p1, p2}, Lcom/kishanjvaghela/cardview/RNCardView;->setRnElevation(F)V

    return-void
.end method

.method public setCardMaxElevation(Lcom/kishanjvaghela/cardview/RNCardView;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "cardMaxElevation"
    .end annotation

    invoke-virtual {p1, p2}, Lcom/kishanjvaghela/cardview/RNCardView;->setRnMaxElevation(F)V

    return-void
.end method

.method public setCornerRadius(Lcom/kishanjvaghela/cardview/RNCardView;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "cornerRadius"
    .end annotation

    invoke-static {p2}, Ljnh;->c(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kishanjvaghela/cardview/RNCardView;->setRnCornerRadius(F)V

    return-void
.end method

.method public setPreventCornerOverlap(Lcom/kishanjvaghela/cardview/RNCardView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "cornerOverlap"
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    return-void
.end method

.method public setUseCompatPadding(Lcom/kishanjvaghela/cardview/RNCardView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "useCompatPadding"
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    return-void
.end method
