.class public final Lcom/facebook/react/modules/image/ImageLoaderModule$$MethodInfoProvider;
.super Llie;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llie;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 7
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

    const-string v2, "getSize"

    const/4 v3, 0x1

    const/4 v4, 0x7

    const-string v5, "(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "abortRequest"

    const/4 v5, 0x0

    const-string v6, "(D)V"

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "prefetchImage"

    const/4 v5, 0x2

    const-string v6, "(Ljava/lang/String;DLcom/facebook/react/bridge/Promise;)V"

    invoke-direct {v1, v2, v5, v4, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "queryCache"

    const-string v6, "(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V"

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "getSizeWithHeaders"

    const-string v3, "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
