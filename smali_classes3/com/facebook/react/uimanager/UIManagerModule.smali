.class public abstract Lcom/facebook/react/uimanager/UIManagerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

# interfaces
.implements Lcom/facebook/react/bridge/OnBatchCompleteListener;
.implements Lcom/facebook/react/bridge/UIManager;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "UIManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/UIManagerModule$a;,
        Lcom/facebook/react/uimanager/UIManagerModule$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method


# virtual methods
.method public abstract addRootView(Landroid/view/View;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)I"
        }
    .end annotation
.end method

.method public abstract addUIBlock(Leoo;)V
.end method

.method public abstract addUIManagerListener(Luoo;)V
.end method

.method public abstract clearJSResponder()V
.end method

.method public abstract configureNextLayoutAnimation(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract createView(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V
.end method

.method public abstract createViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
.end method

.method public abstract deleteViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
.end method

.method public abstract dismissPopupMenu()V
.end method

.method public abstract dispatchViewManagerCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract dispatchViewManagerStringCommand(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
.end method

.method public abstract enableDataView(Z)V
.end method

.method public abstract endBatch()V
.end method

.method public abstract findSubviewIn(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getConstants()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConstantsForViewManager(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
.end method

.method public abstract getDefaultEventTypes()Lcom/facebook/react/bridge/WritableMap;
.end method

.method public abstract getDirectEventNamesResolver()Lcom/facebook/react/uimanager/UIManagerModule$a;
.end method

.method public abstract getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
.end method

.method public abstract getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
.end method

.method public abstract getReactShadowNode(I)Ld0j;
.end method

.method public abstract getUIImplementation()Lcom/facebook/react/uimanager/g;
.end method

.method public abstract getUIMemoryStats()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getViewManagerRegistry_DO_NOT_USE()Lcom/facebook/react/uimanager/m;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract invalidateNodeLayout(I)V
.end method

.method public abstract lazilyLoadView(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
.end method

.method public abstract manageChildren(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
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
.end method

.method public abstract measure(ILcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract measureInWindow(ILcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract measureLayout(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract measureLayoutRelativeToParent(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract notifyNsrMatch(IZ)V
.end method

.method public abstract notifyNsrUpdate(I)V
.end method

.method public abstract onBatchComplete()V
.end method

.method public abstract onHostResume()V
.end method

.method public abstract playTouchSound()V
.end method

.method public abstract preComputeConstantsForViewManager(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract prependUIBlock(Leoo;)V
.end method

.method public abstract profileNextBatch()V
.end method

.method public abstract removeRootView(I)V
.end method

.method public abstract removeRootViewByNative(I)V
.end method

.method public abstract removeSubviewsFromContainerWithID(I)V
.end method

.method public abstract removeUIManagerListener(Luoo;)V
.end method

.method public abstract replaceExistingNonRootView(II)V
.end method

.method public abstract resolveRootTagFromReactTag(I)I
.end method

.method public abstract resolveView(I)Landroid/view/View;
.end method

.method public abstract setChildren(ILcom/facebook/react/bridge/ReadableArray;)V
.end method

.method public abstract setJSResponder(IZ)V
.end method

.method public abstract setLayoutAnimationEnabledExperimental(Z)V
.end method

.method public abstract setViewHierarchyUpdateDebugListener(Li6g;)V
    .param p1    # Li6g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setViewLocalData(ILjava/lang/Object;)V
.end method

.method public abstract showPopupMenu(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract updateNodeSize(III)V
.end method

.method public abstract updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
.end method

.method public abstract updateViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
.end method

.method public abstract viewIsDescendantOf(IILcom/facebook/react/bridge/Callback;)V
.end method
