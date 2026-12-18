.class public Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;


# instance fields
.field public final T:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lgcb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcb;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;->T:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public m(Lrun;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m(Lrun;)V

    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;->T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcb;

    if-eqz v0, :cond_0

    invoke-static {}, Ljja;->f()Ljja;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->S()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljja;->d(Ljava/lang/Object;Ljava/lang/Integer;)Lxdb;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lgcb;->addContextBundleInfoMap(Lrun;Lxdb;)V

    :cond_0
    return-void
.end method
