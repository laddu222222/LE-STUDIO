.class public Lcom/facebook/react/uimanager/UIManagerTurboModule;
.super Lcom/facebook/react/uimanager/NativeUIManagerSpec;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "UIManagerTurbo"
.end annotation


# instance fields
.field public final mDelegate:Lcom/facebook/react/uimanager/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/NativeUIManagerSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v6, Lcom/facebook/react/uimanager/UIManagerTurboModule$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/UIManagerTurboModule$a;-><init>(Lcom/facebook/react/uimanager/UIManagerTurboModule;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V

    iput-object v6, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Lcom/facebook/react/uimanager/UIManagerModule$b;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/NativeUIManagerSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v8, Lcom/facebook/react/uimanager/UIManagerTurboModule$b;

    new-instance v5, Lcom/facebook/react/uimanager/h;

    invoke-direct {v5}, Lcom/facebook/react/uimanager/h;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/facebook/react/uimanager/UIManagerTurboModule$b;-><init>(Lcom/facebook/react/uimanager/UIManagerTurboModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    iput-object v8, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/react/uimanager/UIManagerTurboModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/facebook/react/uimanager/UIManagerTurboModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addRootView(Landroid/view/View;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->d(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I
    .locals 1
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

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->e(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public addUIBlock(Leoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->f(Leoo;)V

    return-void
.end method

.method public addUIManagerListener(Luoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->g(Luoo;)V

    return-void
.end method

.method public blur(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public clearJSResponder()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->i()V

    return-void
.end method

.method public configureNextLayoutAnimation(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->k(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public createView(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->n(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public createView(Ljava/lang/Double;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    double-to-int p3, p3

    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/facebook/react/uimanager/i;->n(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public createViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->o(ILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public deleteViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->p(ILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public dismissPopupMenu()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->q()V

    return-void
.end method

.method public dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->r(IILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->s(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public dispatchViewManagerCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->t(IILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public dispatchViewManagerCommand(Ljava/lang/Double;DLcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    double-to-int p2, p2

    invoke-virtual {v0, p1, p2, p4}, Lcom/facebook/react/uimanager/i;->t(IILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public dispatchViewManagerStringCommand(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->v(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public enableDataView(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->w(Z)V

    return-void
.end method

.method public endBatch()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->y()V

    return-void
.end method

.method public findSubviewIn(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->z(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public findSubviewIn(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->z(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public focus(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public getConstantsForViewManager(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->B(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    return-object p1
.end method

.method public getDefaultEventTypes()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public getDirectEventNamesResolver()Lcom/facebook/react/uimanager/UIManagerModule$a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->D()Lcom/facebook/react/uimanager/UIManagerModule$a;

    move-result-object v0

    return-object v0
.end method

.method public getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->E()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "UIManagerTurbo"

    return-object v0
.end method

.method public getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->G()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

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

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->H()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getReactShadowNode(I)Ld0j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->J(I)Ld0j;

    move-result-object p1

    return-object p1
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->A()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getUIImplementation()Lcom/facebook/react/uimanager/g;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->K()Lcom/facebook/react/uimanager/g;

    move-result-object v0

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

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->L()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getViewManagerRegistry_DO_NOT_USE()Lcom/facebook/react/uimanager/m;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->M()Lcom/facebook/react/uimanager/m;

    move-result-object v0

    return-object v0
.end method

.method public initialize()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->N()V

    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->O()V

    return-void
.end method

.method public invalidateNodeLayout(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->P(I)V

    return-void
.end method

.method public lazilyLoadView(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->Q(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    return-object p1
.end method

.method public manageChildren(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7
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

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/i;->R(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public manageChildren(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result v1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/i;->R(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public measure(ILcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->S(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public measure(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->S(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public measureInWindow(ILcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->T(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public measureInWindow(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->T(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public measureLayout(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->U(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public measureLayout(Ljava/lang/Double;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->U(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public measureLayoutRelativeToParent(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->V(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public measureLayoutRelativeToParent(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->V(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public notifyNsrMatch(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->W(IZ)V

    return-void
.end method

.method public notifyNsrUpdate(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->X(I)V

    return-void
.end method

.method public onBatchComplete()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->Y()V

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->Z()V

    return-void
.end method

.method public onHostResume()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->onHostResume()V

    return-void
.end method

.method public playTouchSound()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->a0()V

    return-void
.end method

.method public preComputeConstantsForViewManager(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->b0(Ljava/util/List;)V

    return-void
.end method

.method public prependUIBlock(Leoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->c0(Leoo;)V

    return-void
.end method

.method public profileNextBatch()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->d0()V

    return-void
.end method

.method public removeRootView(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->e0(I)V

    return-void
.end method

.method public removeRootView(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->e0(I)V

    return-void
.end method

.method public removeRootViewByNative(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->f0(I)V

    return-void
.end method

.method public removeSubviewsFromContainerWithID(D)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    double-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->g0(I)V

    return-void
.end method

.method public removeSubviewsFromContainerWithID(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->g0(I)V

    return-void
.end method

.method public removeUIManagerListener(Luoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->h0(Luoo;)V

    return-void
.end method

.method public replaceExistingNonRootView(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->i0(II)V

    return-void
.end method

.method public replaceExistingNonRootView(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->i0(II)V

    return-void
.end method

.method public resolveRootTagFromReactTag(I)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->j0(I)I

    move-result p1

    return p1
.end method

.method public resolveView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->k0(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public sendAccessibilityEvent(II)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->l0(II)V

    return-void
.end method

.method public sendAccessibilityEvent(Ljava/lang/Double;D)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    double-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->l0(II)V

    return-void
.end method

.method public setAllowImmediateUIOperationExecution(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->m0(Z)V

    return-void
.end method

.method public setChildren(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->n0(ILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setChildren(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->n0(ILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setJSResponder(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->o0(IZ)V

    return-void
.end method

.method public setJSResponder(Ljava/lang/Double;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->o0(IZ)V

    return-void
.end method

.method public setLayoutAnimationEnabledExperimental(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->p0(Z)V

    return-void
.end method

.method public setViewHierarchyUpdateDebugListener(Li6g;)V
    .locals 1
    .param p1    # Li6g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->q0(Li6g;)V

    return-void
.end method

.method public setViewLocalData(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->r0(ILjava/lang/Object;)V

    return-void
.end method

.method public showPopupMenu(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->s0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public showPopupMenu(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->s0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->t0(ILcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public updateNodeSize(III)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->u0(III)V

    return-void
.end method

.method public updateRootLayoutSpecs(III)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->v0(III)V

    return-void
.end method

.method public updateView(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    double-to-int p1, p1

    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/react/uimanager/i;->w0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->w0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public updateViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->x0(ILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public viewIsDescendantOf(IILcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->y0(IILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public viewIsDescendantOf(Ljava/lang/Double;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->y0(IILcom/facebook/react/bridge/Callback;)V

    return-void
.end method
