.class public Lcom/cmcewen/blurview/BlurViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Leightbitlab/com/blurview/BlurView;",
        ">;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "BlurView"

.field public static final defaultRadius:I = 0xa

.field public static final defaultSampling:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lrun;)Landroid/view/View;
    .locals 0
    .param p1    # Lrun;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/cmcewen/blurview/BlurViewManager;->createViewInstance(Lrun;)Leightbitlab/com/blurview/BlurView;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lrun;)Leightbitlab/com/blurview/BlurView;
    .locals 3
    .param p1    # Lrun;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    new-instance v0, Leightbitlab/com/blurview/BlurView;

    invoke-direct {v0, p1}, Leightbitlab/com/blurview/BlurView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lrun;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v2}, Leightbitlab/com/blurview/BlurView;->e(Landroid/view/ViewGroup;)Lcc2;

    move-result-object v2

    invoke-interface {v2, v1}, Lcc2;->h(Landroid/graphics/drawable/Drawable;)Lcc2;

    move-result-object v1

    new-instance v2, Lgcj;

    invoke-direct {v2, p1}, Lgcj;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v2}, Lcc2;->f(Lvb2;)Lcc2;

    move-result-object p1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {p1, v1}, Lcc2;->d(F)Lcc2;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lcc2;->i(Z)Lcc2;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    const-string v0, "BlurView"

    return-object v0
.end method

.method public setBlurEnabled(Leightbitlab/com/blurview/BlurView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "blurEnabled"
    .end annotation

    invoke-virtual {p1, p2}, Leightbitlab/com/blurview/BlurView;->b(Z)Lcc2;

    return-void
.end method

.method public setColor(Leightbitlab/com/blurview/BlurView;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "overlayColor"
    .end annotation

    invoke-virtual {p1, p2}, Leightbitlab/com/blurview/BlurView;->d(I)Lcc2;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setDownsampleFactor(Leightbitlab/com/blurview/BlurView;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0xa
        name = "downsampleFactor"
    .end annotation

    return-void
.end method

.method public setRadius(Leightbitlab/com/blurview/BlurView;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0xa
        name = "blurRadius"
    .end annotation

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Leightbitlab/com/blurview/BlurView;->c(F)Lcc2;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
