.class public final Lcom/facebook/react/transientpage/TransientPageModule$$MethodInfoProvider;
.super Llie;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llie;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 10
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

    const-string v2, "onLoad"

    const/4 v3, 0x0

    const-string v4, "()V"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "onHide"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "getWindowWidth"

    const/4 v5, 0x2

    const-string v6, "()D"

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "markRootTags"

    const-string v6, "(DLcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v5, v3, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "resolveAssetSource"

    const/4 v7, 0x1

    const/4 v8, 0x3

    const-string v9, "(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;"

    invoke-direct {v1, v2, v7, v8, v9}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "clearRootView"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "updateView"

    const-string v7, "(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V"

    invoke-direct {v1, v2, v8, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "dispatchViewManagerCommand"

    const-string v7, "(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v8, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v7, "(DILcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v8, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "createView"

    const/4 v7, 0x4

    const-string v8, "(DLjava/lang/String;DLcom/facebook/react/bridge/ReadableMap;)V"

    invoke-direct {v1, v2, v7, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "setChildren"

    invoke-direct {v1, v2, v5, v3, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "manageChildren"

    const/4 v5, 0x6

    const-string v6, "(DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V"

    invoke-direct {v1, v2, v5, v3, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "invalidateView"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "sendRequest"

    const/16 v4, 0x9

    const-string v5, "(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V"

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
