.class public abstract Lcom/facebook/react/uimanager/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# static fields
.field public static final m:Z


# instance fields
.field public final a:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/facebook/react/uimanager/m;

.field public final e:Lcom/facebook/react/uimanager/g;

.field public final f:Le6e;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luoo;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/WritableMap;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:I

.field public j:Z

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v0

    sget-object v1, Liyi;->d:Lnt4;

    invoke-interface {v0, v1}, Ln2i;->shouldDisplayLogMessage(Lnt4;)Z

    move-result v0

    sput-boolean v0, Lcom/facebook/react/uimanager/i;->m:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 6

    new-instance v3, Lcom/facebook/react/uimanager/h;

    invoke-direct {v3}, Lcom/facebook/react/uimanager/h;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/i;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le6e;

    invoke-direct {v0}, Le6e;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Le6e;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/i;->j:Z

    iput v0, p0, Lcom/facebook/react/uimanager/i;->k:I

    invoke-static {p1}, Ldc5;->h(Landroid/content/Context;)V

    iput p5, p0, Lcom/facebook/react/uimanager/i;->l:I

    new-instance p5, Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-direct {p5, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p5, p0, Lcom/facebook/react/uimanager/i;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-static {p2}, Lcom/facebook/react/uimanager/i;->l(Lcom/facebook/react/uimanager/UIManagerModule$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->b:Ljava/util/Map;

    invoke-static {}, Ltoo;->c()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    new-instance v0, Lcom/facebook/react/uimanager/m;

    invoke-direct {v0, p2}, Lcom/facebook/react/uimanager/m;-><init>(Lcom/facebook/react/uimanager/UIManagerModule$b;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->d:Lcom/facebook/react/uimanager/m;

    invoke-virtual {p3, p1, v0, p5, p4}, Lcom/facebook/react/uimanager/h;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;

    move-result-object p3

    iput-object p3, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/i;->c(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/UIManagerModule$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Lcom/facebook/react/uimanager/UIManagerModule$b;",
            "Lcom/facebook/react/uimanager/h;",
            "II)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le6e;

    invoke-direct {v0}, Le6e;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->f:Le6e;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/i;->j:Z

    iput v0, p0, Lcom/facebook/react/uimanager/i;->k:I

    invoke-static {p1}, Ldc5;->h(Landroid/content/Context;)V

    iput p6, p0, Lcom/facebook/react/uimanager/i;->l:I

    new-instance p6, Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-direct {p6, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p6, p0, Lcom/facebook/react/uimanager/i;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-static {}, Lmgd;->b()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lcom/facebook/react/uimanager/i;->m(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->b:Ljava/util/Map;

    new-instance v0, Lcom/facebook/react/uimanager/m;

    invoke-direct {v0, p2, p3}, Lcom/facebook/react/uimanager/m;-><init>(Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->d:Lcom/facebook/react/uimanager/m;

    invoke-virtual {p4, p1, v0, p6, p5}, Lcom/facebook/react/uimanager/h;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;

    move-result-object p2

    iput-object p2, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/i;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/i;)Lcom/facebook/react/uimanager/g;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    return-object p0
.end method

.method public static l(Lcom/facebook/react/uimanager/UIManagerModule$b;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/uimanager/UIManagerModule$b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    const-wide/16 v0, 0x0

    const-string v2, "CreateUIManagerConstants"

    invoke-static {v0, v1, v2}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "Lazy"

    invoke-virtual {v3, v5, v4}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v3

    invoke-virtual {v3}, Lq9m$b;->c()V

    :try_start_0
    invoke-static {p0}, Lcom/facebook/react/uimanager/j;->a(Lcom/facebook/react/uimanager/UIManagerModule$b;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    throw p0
.end method

.method public static m(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    const-wide/16 v0, 0x0

    const-string v2, "CreateUIManagerConstants"

    invoke-static {v0, v1, v2}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "Lazy"

    invoke-virtual {v3, v5, v4}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v3

    invoke-virtual {v3}, Lq9m$b;->c()V

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/facebook/react/uimanager/j;->b(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    throw p0
.end method


# virtual methods
.method public A()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->b:Ljava/util/Map;

    return-object v0
.end method

.method public B(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    iget v0, p0, Lcom/facebook/react/uimanager/i;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/react/uimanager/i;->i:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/Map;

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/i;->j(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    return-object p1
.end method

.method public C()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-static {}, Lcom/facebook/react/uimanager/j;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0
.end method

.method public D()Lcom/facebook/react/uimanager/UIManagerModule$a;
    .locals 1

    new-instance v0, Lcom/facebook/react/uimanager/i$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/i$a;-><init>(Lcom/facebook/react/uimanager/i;)V

    return-object v0
.end method

.method public E()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "UIManager"

    return-object v0
.end method

.method public G()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

    return-object v0
.end method

.method public H()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->t()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract I()Lcom/facebook/react/bridge/ReactApplicationContext;
.end method

.method public J(I)Ld0j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object p1

    return-object p1
.end method

.method public K()Lcom/facebook/react/uimanager/g;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    return-object v0
.end method

.method public L()Ljava/util/Map;
    .locals 4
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

    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->d:Lcom/facebook/react/uimanager/m;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/m;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v3, v2}, Lcom/facebook/react/uimanager/g;->j0(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lroo;

    invoke-direct {v3, v0}, Lroo;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/facebook/react/uimanager/ViewManager;->getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public M()Lcom/facebook/react/uimanager/m;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->d:Lcom/facebook/react/uimanager/m;

    return-object v0
.end method

.method public N()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->f:Le6e;

    invoke-virtual {v0, v1}, Landroid/content/ContextWrapper;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const-class v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->B(ILcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public P(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Warning : attempted to dirty a non-existent react shadow node. reactTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactNative"

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ld0j;->z0()V

    iget-object p1, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/g;->p(I)V

    return-void
.end method

.method public Q(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/i;->j(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string v1, "viewConfig"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v0
.end method

.method public R(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 10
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

    move-object v0, p0

    sget-boolean v1, Lcom/facebook/react/uimanager/i;->m:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(UIManager.manageChildren) tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", moveFrom: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", moveTo: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", addTags: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", atIndices: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p5

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", removeFrom: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p6

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ReactNative"

    invoke-static {v3, v1}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v3

    sget-object v4, Liyi;->d:Lnt4;

    invoke-interface {v3, v4, v1}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    :goto_0
    iget-object v3, v0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/react/uimanager/g;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->MANAGE_CHILDREN_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/facebook/react/uimanager/i;->l:I

    const-string v3, ""

    invoke-static {v1, v3, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public S(ILcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/g;->D(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public T(ILcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/g;->E(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public U(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/g;->F(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public V(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->H(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public W(IZ)V
    .locals 2

    const-string v0, "KdsNsr"

    const-string v1, "UIManagerImpl notifyNsrMatch"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/g;->M(IZ)V

    return-void
.end method

.method public X(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->N(I)V

    return-void
.end method

.method public Y()V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/i;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/facebook/react/uimanager/i;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/react/uimanager/i;->k:I

    sget-boolean v1, Lcom/facebook/react/uimanager/i;->m:Z

    if-eqz v1, :cond_1

    const-string v1, "(UIManager.onBatchComplete)"

    const-string v2, "ReactNative"

    invoke-static {v2, v1}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v2

    sget-object v3, Liyi;->d:Lnt4;

    invoke-interface {v2, v3, v1}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v1, 0x0

    const-string v3, "onBatchCompleteUI"

    invoke-static {v1, v2, v3}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v4

    const-string v5, "BatchId"

    invoke-virtual {v4, v5, v0}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v4

    invoke-virtual {v4}, Lq9m$b;->c()V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->x()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_2

    sget-object v4, Lcom/facebook/react/bridge/ReactMarkerConstants;->BATCH_COMPLETE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget v6, p0, Lcom/facebook/react/uimanager/i;->l:I

    invoke-static {v4, v5, v6}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v4, p0, Lcom/facebook/react/uimanager/i;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luoo;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->h()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v7

    invoke-interface {v6, v7}, Luoo;->willDispatchViewUpdates(Lcom/facebook/react/uimanager/UIManagerModule;)V

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v4, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v4, v0}, Lcom/facebook/react/uimanager/g;->p(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->BATCH_COMPLETE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget v4, p0, Lcom/facebook/react/uimanager/i;->l:I

    invoke-static {v0, v5, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v1, v2, v3}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->x()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/facebook/react/bridge/ReactMarkerConstants;->BATCH_COMPLETE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget v6, p0, Lcom/facebook/react/uimanager/i;->l:I

    invoke-static {v4, v5, v6}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-static {v1, v2, v3}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v0
.end method

.method public Z()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->A()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->R()V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->f:Le6e;

    invoke-virtual {v0, v1}, Landroid/content/ContextWrapper;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {}, Lhrq;->a()Lcom/facebook/react/common/ClearableSynchronizedPool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/common/ClearableSynchronizedPool;->a()V

    invoke-static {}, Lcom/facebook/react/uimanager/l;->a()V

    return-void
.end method

.method public a0()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    :cond_0
    return-void
.end method

.method public b0(Ljava/util/List;)V
    .locals 4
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

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/facebook/react/uimanager/i;->j(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/facebook/react/uimanager/i;->i:I

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/uimanager/i;->h:Ljava/util/Map;

    return-void
.end method

.method public final c(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/UIManagerModule$b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Lcom/facebook/react/uimanager/UIManagerModule$b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Lcom/facebook/react/uimanager/UIManagerModule$b;->c(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/i;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    invoke-static {p1, v1, v0}, Lcom/facebook/react/uimanager/i;->m(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public c0(Leoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->V(Leoo;)V

    return-void
.end method

.method public d(Landroid/view/View;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)I"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/facebook/react/uimanager/i;->e(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d0()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->W()V

    return-void
.end method

.method public e(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I
    .locals 5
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

    const-wide/16 p2, 0x0

    const-string v0, "UIManagerModule.addRootView"

    invoke-static {p2, p3, v0}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    new-instance v2, Lrun;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lzzi;

    invoke-interface {v4}, Lzzi;->getSurfaceID()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lrun;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/content/Context;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/facebook/react/ReactRootView;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactRootView;->setThemedReactContext(Lrun;)V

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->assignRootViewTag()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lb0j;->a()I

    move-result v1

    :goto_0
    iget-object v3, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v3, p1, v1, v2}, Lcom/facebook/react/uimanager/g;->Y(Landroid/view/View;ILrun;)V

    invoke-static {p2, p3, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return v1
.end method

.method public e0(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UIManager::removeRootView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNativeDestroy"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->c0(I)V

    return-void
.end method

.method public f(Leoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->c(Leoo;)V

    return-void
.end method

.method public f0(I)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld0j;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v7, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v7}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/uimanager/i;->R(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->c0(I)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->Y()V

    return-void
.end method

.method public g(Luoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g0(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->f0(I)V

    return-void
.end method

.method public abstract h()Lcom/facebook/react/uimanager/UIManagerModule;
.end method

.method public h0(Luoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->h()V

    return-void
.end method

.method public i0(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/g;->g0(II)V

    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/g;->j0(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    const-string v3, "UIManagerModule.getConstantsForViewManager"

    invoke-static {v1, v2, v3}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ViewManager"

    invoke-virtual {v4, v6, v5}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "Lazy"

    invoke-virtual {v4, v6, v5}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v4

    invoke-virtual {v4}, Lq9m$b;->c()V

    :try_start_0
    iget-object v4, p0, Lcom/facebook/react/uimanager/i;->c:Ljava/util/Map;

    invoke-static {p1, v0, v0, v0, v4}, Lcom/facebook/react/uimanager/j;->c(Lcom/facebook/react/uimanager/ViewManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lq9m;->b(JLjava/lang/String;)Lq9m$b;

    move-result-object v0

    invoke-virtual {v0}, Lq9m$b;->c()V

    return-object p1

    :cond_2
    invoke-static {v1, v2, v3}, Lq9m;->b(JLjava/lang/String;)Lq9m$b;

    move-result-object p1

    invoke-virtual {p1}, Lq9m$b;->c()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-static {v1, v2, v3}, Lq9m;->b(JLjava/lang/String;)Lq9m$b;

    move-result-object v0

    invoke-virtual {v0}, Lq9m$b;->c()V

    throw p1
.end method

.method public j0(I)I
    .locals 1

    invoke-static {p1}, Ld2q;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->h0(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public k(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iget-object p3, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {p3, p1, p2}, Lcom/facebook/react/uimanager/g;->i(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public k0(I)Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public l0(II)V
    .locals 2

    invoke-static {p1}, Ld2q;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-static {v1, v0}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/UIManager;->sendAccessibilityEvent(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/g;->k0(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public m0(Z)V
    .locals 0

    return-void
.end method

.method public n(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    sget-boolean v0, Lcom/facebook/react/uimanager/i;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(UIManager.createView) tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", props: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v1

    sget-object v2, Liyi;->d:Lnt4;

    invoke-interface {v1, v2, v0}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/g;->l(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)Ld0j;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget p3, p0, Lcom/facebook/react/uimanager/i;->l:I

    invoke-static {p1, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public n0(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    sget-boolean v0, Lcom/facebook/react/uimanager/i;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(UIManager.setChildren) tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v1

    sget-object v2, Liyi;->d:Lnt4;

    invoke-interface {v1, v2, v0}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/g;->l0(ILcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->SET_CHILDREN_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lcom/facebook/react/uimanager/i;->l:I

    const-string v0, ""

    invoke-static {p1, v0, p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public o(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 12

    sget-boolean v0, Lcom/facebook/react/uimanager/i;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(UIManager.createViewBatch) rootTag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v0

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/i;->j:Z

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    const-string v2, "id"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    const-string v3, "name"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "props"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    invoke-virtual {p0, v2, v3, p1, v4}, Lcom/facebook/react/uimanager/i;->n(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    const-string v4, "pId"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->intValue()I

    move-result v6

    const-string v4, "index"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v4, v6}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createViewBatch error pNode is null! pTag:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tag:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " className:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UIManagerImpl"

    invoke-static {v2, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v9, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v9}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    new-instance v10, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v10}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v9, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v10, v1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/react/uimanager/i;->R(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public o0(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/g;->n0(IZ)V

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->S()V

    return-void
.end method

.method public onHostResume()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->T()V

    return-void
.end method

.method public p(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 9

    sget-boolean v0, Lcom/facebook/react/uimanager/i;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(UIManager.deleteViewBatch) rootTag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object p1

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/i;->j:Z

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    const-string v1, "pId"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v3

    const-string v1, "id"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v2, v3}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v2

    const-string v4, " tag:"

    const-string v5, "UIManagerImpl"

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteViewBatch error pNode is null! pTag:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v2, v1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteViewBatch error node is null! pTag:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "index"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    new-instance v8, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v8}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v8, v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/uimanager/i;->R(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public p0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->o0(Z)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->m()V

    return-void
.end method

.method public q0(Li6g;)V
    .locals 1
    .param p1    # Li6g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->q0(Li6g;)V

    return-void
.end method

.method public r(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->n(IILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public r0(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->assertOnUiQueueThread()V

    new-instance v1, Lcom/facebook/react/uimanager/i$b;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/facebook/react/uimanager/i$b;-><init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/ReactContext;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->o(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public s0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/g;->t0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public t(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {p1}, Ld2q;->a(I)I

    move-result v1

    invoke-static {v0, v1}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/UIManager;->dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    return-void
.end method

.method public t0(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    invoke-static {p1}, Ld2q;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-static {v1, v0}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/UIManager;->synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    new-instance v1, Ln0j;

    invoke-direct {v1, p2}, Ln0j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/uimanager/g;->u0(ILn0j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public u(ILcom/facebook/react/bridge/Dynamic;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    move-result p2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {p1}, Ld2q;->a(I)I

    move-result v1

    invoke-static {v0, v1}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/UIManager;->dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {p1}, Ld2q;->a(I)I

    move-result v1

    invoke-static {v0, v1}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/UIManager;->dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public u0(III)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->assertOnNativeModulesQueueThread()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->x0(III)Z

    return-void
.end method

.method public v(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->s(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public v0(III)V
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v6

    new-instance v7, Lcom/facebook/react/uimanager/i$d;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/i$d;-><init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/ReactContext;III)V

    invoke-virtual {v6, v7}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->r(Z)V

    return-void
.end method

.method public w0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    sget-boolean v0, Lcom/facebook/react/uimanager/i;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(UIManager.updateView) tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", props: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v1

    sget-object v2, Liyi;->d:Lnt4;

    invoke-interface {v1, v2, v0}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Ld2q;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/facebook/react/uimanager/i$c;

    invoke-direct {v2, p0, v0, p1, p3}, Lcom/facebook/react/uimanager/i$c;-><init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/UIManager;ILcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->A0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->UPDATE_VIEW_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget p3, p0, Lcom/facebook/react/uimanager/i;->l:I

    invoke-static {p1, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final x()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->I()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->enableReportLoadMonitor()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x0(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    sget-boolean v0, Lcom/facebook/react/uimanager/i;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(UIManager.updateViewBatch) rootTag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object p1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/i;->j:Z

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    const-string v1, "id"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    const-string v2, "name"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "props"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v3, v1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateViewBatch error Node is null! tag:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " className:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UIManagerImpl"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v2, v0}, Lcom/facebook/react/uimanager/i;->w0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/i;->j:Z

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/i;->Y()V

    return-void
.end method

.method public y0(IILcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->C0(IILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public z(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/uimanager/i;->e:Lcom/facebook/react/uimanager/g;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljnh;->b(D)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljnh;->b(D)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/facebook/react/uimanager/g;->s(IFFLcom/facebook/react/bridge/Callback;)V

    return-void
.end method
