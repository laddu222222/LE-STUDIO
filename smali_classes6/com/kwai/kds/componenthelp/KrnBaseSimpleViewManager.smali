.class public abstract Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;

# interfaces
.implements Lgcb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "TT;>;",
        "Lgcb;"
    }
.end annotation


# instance fields
.field public final mBundleMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lrun;",
            "Lxdb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public addContextBundleIdMap(Lrun;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public addContextBundleInfoMap(Lrun;Lxdb;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1

    new-instance v0, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;

    invoke-direct {v0, p0}, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;-><init>(Lgcb;)V

    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Ld0j;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentBundleId(Lrun;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxdb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxdb;->a:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getCurrentBundleInfo(Lrun;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrun;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxdb;

    const-string v1, ""

    if-eqz p1, :cond_0

    iget-object v1, p1, Lxdb;->a:Ljava/lang/String;

    iget-object p1, p1, Lxdb;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v2, "bundleId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "componentName"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentBusinessBundleInfo(Lrun;)Lxdb;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxdb;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
