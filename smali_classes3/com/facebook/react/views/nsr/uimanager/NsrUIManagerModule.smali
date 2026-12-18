.class public Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;
.super Lcom/facebook/react/uimanager/UIManagerModule;


# instance fields
.field public mNsrThemedReactContext:La8g;


# direct methods
.method public constructor <init>(La8g;)V
    .locals 1

    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/UIManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;)La8g;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    return-object p0
.end method


# virtual methods
.method public addRootView(Landroid/view/View;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public addUIBlock(Leoo;)V
    .locals 0

    return-void
.end method

.method public addUIManagerListener(Luoo;)V
    .locals 0

    return-void
.end method

.method public clearJSResponder()V
    .locals 0

    return-void
.end method

.method public configureNextLayoutAnimation(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public createView(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public createViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public deleteViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public dismissPopupMenu()V
    .locals 0

    return-void
.end method

.method public dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public dispatchViewManagerCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public dispatchViewManagerStringCommand(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public enableDataView(Z)V
    .locals 0

    return-void
.end method

.method public endBatch()V
    .locals 0

    return-void
.end method

.method public findSubviewIn(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getConstantsForViewManager(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getDefaultEventTypes()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDirectEventNamesResolver()Lcom/facebook/react/uimanager/UIManagerModule$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 4

    new-instance v0, Lm7g;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    new-instance v2, Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lm7g;-><init>(La8g;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "UIManager"

    return-object v0
.end method

.method public getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPerformanceCounters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getReactShadowNode(I)Ld0j;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getUIImplementation()Lcom/facebook/react/uimanager/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUIMemoryStats()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getViewManagerRegistry_DO_NOT_USE()Lcom/facebook/react/uimanager/m;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invalidateNodeLayout(I)V
    .locals 0

    return-void
.end method

.method public lazilyLoadView(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public manageChildren(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p2    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public measure(ILcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public measureInWindow(ILcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public measureLayout(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public measureLayoutRelativeToParent(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public notifyNsrMatch(IZ)V
    .locals 0

    return-void
.end method

.method public notifyNsrUpdate(I)V
    .locals 0

    return-void
.end method

.method public onBatchComplete()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method

.method public playTouchSound()V
    .locals 0

    return-void
.end method

.method public preComputeConstantsForViewManager(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public prependUIBlock(Leoo;)V
    .locals 0

    return-void
.end method

.method public profileNextBatch()V
    .locals 0

    return-void
.end method

.method public removeRootView(I)V
    .locals 0

    return-void
.end method

.method public removeRootViewByNative(I)V
    .locals 0

    return-void
.end method

.method public removeSubviewsFromContainerWithID(I)V
    .locals 0

    return-void
.end method

.method public removeUIManagerListener(Luoo;)V
    .locals 0

    return-void
.end method

.method public replaceExistingNonRootView(II)V
    .locals 0

    return-void
.end method

.method public resolveRootTagFromReactTag(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public resolveView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->f()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->W(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public sendAccessibilityEvent(II)V
    .locals 0

    return-void
.end method

.method public setAllowImmediateUIOperationExecution(Z)V
    .locals 0

    return-void
.end method

.method public setChildren(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public setJSResponder(IZ)V
    .locals 0

    return-void
.end method

.method public setLayoutAnimationEnabledExperimental(Z)V
    .locals 0

    return-void
.end method

.method public setViewHierarchyUpdateDebugListener(Li6g;)V
    .locals 0
    .param p1    # Li6g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setViewLocalData(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewLocalData(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0, p1}, La8g;->j(I)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;

    invoke-direct {v1, p0, p2}, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;-><init>(Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:La8g;

    invoke-virtual {p2, p1}, La8g;->t(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showPopupMenu(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public updateNodeSize(III)V
    .locals 0

    return-void
.end method

.method public updateRootLayoutSpecs(III)V
    .locals 0

    return-void
.end method

.method public updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public updateViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public viewIsDescendantOf(IILcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method
