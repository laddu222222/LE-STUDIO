.class public final Lcom/facebook/react/uimanager/UIManagerTurboModule$$MethodInfoProvider;
.super Llie;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llie;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/module/model/MethodDescriptor;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "getConstants"

    const/4 v3, 0x0

    const/4 v4, 0x6

    const-string v5, "()Ljava/util/Map;"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "getConstantsForViewManager"

    const/4 v5, 0x1

    const/4 v6, 0x4

    const-string v7, "(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;"

    invoke-direct {v1, v2, v5, v6, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "getDefaultEventTypes"

    const-string v8, "()Lcom/facebook/react/bridge/WritableMap;"

    invoke-direct {v1, v2, v3, v6, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "playTouchSound"

    const-string v8, "()V"

    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "lazilyLoadView"

    invoke-direct {v1, v2, v5, v6, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "createView"

    const-string v7, "(Ljava/lang/Double;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableMap;)V"

    invoke-direct {v1, v2, v6, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "updateView"

    const/4 v7, 0x3

    const-string v9, "(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V"

    invoke-direct {v1, v2, v7, v3, v9}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "createViewBatch"

    const/4 v9, 0x2

    const-string v10, "(ILcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "updateViewBatch"

    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "deleteViewBatch"

    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "endBatch"

    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "removeRootView"

    const-string v10, "(Ljava/lang/Double;)V"

    invoke-direct {v1, v2, v5, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "focus"

    invoke-direct {v1, v2, v5, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "blur"

    invoke-direct {v1, v2, v5, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "findSubviewIn"

    const-string v10, "(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V"

    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "dispatchViewManagerCommand"

    const-string v10, "(Ljava/lang/Double;DLcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "dispatchViewManagerStringCommand"

    const-string v10, "(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "measure"

    const-string v10, "(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V"

    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "measureInWindow"

    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "viewIsDescendantOf"

    const-string v10, "(Ljava/lang/Double;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V"

    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "measureLayout"

    const-string v10, "(Ljava/lang/Double;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V"

    invoke-direct {v1, v2, v6, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "measureLayoutRelativeToParent"

    const-string v10, "(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V"

    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "setJSResponder"

    const-string v10, "(Ljava/lang/Double;Z)V"

    invoke-direct {v1, v2, v9, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "clearJSResponder"

    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "configureNextLayoutAnimation"

    const-string v10, "(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V"

    invoke-direct {v1, v2, v7, v3, v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "removeSubviewsFromContainerWithID"

    const-string v7, "(D)V"

    invoke-direct {v1, v2, v5, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "replaceExistingNonRootView"

    const-string v7, "(Ljava/lang/Double;Ljava/lang/Double;)V"

    invoke-direct {v1, v2, v9, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "setChildren"

    const-string v7, "(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v9, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "manageChildren"

    const-string v7, "(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v4, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "setLayoutAnimationEnabledExperimental"

    const-string v4, "(Z)V"

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "sendAccessibilityEvent"

    const-string v4, "(Ljava/lang/Double;D)V"

    invoke-direct {v1, v2, v9, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "showPopupMenu"

    const-string v4, "(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V"

    invoke-direct {v1, v2, v6, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "dismissPopupMenu"

    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "onBatchComplete"

    invoke-direct {v1, v2, v3, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
