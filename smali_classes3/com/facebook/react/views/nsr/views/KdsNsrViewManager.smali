.class public Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;
.super Lcom/facebook/react/views/view/ReactViewManager;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KdsNsrWrapper"
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "KdsNsrWrapper"
    .annotation build Lcom/facebook/react/common/annotations/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;->createShadowNodeInstance()Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;

    move-result-object v0

    return-object v0
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;
    .locals 2

    new-instance v0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;-><init>(Z)V

    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Ld0j;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;->createShadowNodeInstance()Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lrun;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;->createViewInstance(Lrun;)Lcom/facebook/react/views/nsr/views/KdsNsrView;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lrun;)Lcom/facebook/react/views/nsr/views/KdsNsrView;
    .locals 1

    new-instance v0, Lcom/facebook/react/views/nsr/views/KdsNsrView;

    invoke-direct {v0, p1}, Lcom/facebook/react/views/nsr/views/KdsNsrView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lrun;)Lcom/facebook/react/views/view/ReactViewGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;->createViewInstance(Lrun;)Lcom/facebook/react/views/nsr/views/KdsNsrView;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KdsNsrWrapper"

    return-object v0
.end method

.method public setFirstScreenPriority(Lcom/facebook/react/views/nsr/views/KdsNsrView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "firstScreenPriority"
    .end annotation

    return-void
.end method

.method public setIsNsrRoot(Lcom/facebook/react/views/nsr/views/KdsNsrView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "isNsrRoot"
    .end annotation

    return-void
.end method

.method public skipNsr(Lcom/facebook/react/views/nsr/views/KdsNsrView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "skip"
    .end annotation

    return-void
.end method
