.class public Lpvi;
.super Lcom/facebook/react/uimanager/events/Event;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lpvi;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "Lpvi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lcom/facebook/react/bridge/WritableMap;

.field public g:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v0, Lpvi;->h:Landroidx/core/util/Pools$SynchronizedPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    return-void
.end method

.method public static o(Lh18;Lqvi;)Lpvi;
    .locals 1
    .param p1    # Lqvi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lpvi;->h:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0}, Landroidx/core/util/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvi;

    if-nez v0, :cond_0

    new-instance v0, Lpvi;

    invoke-direct {v0}, Lpvi;-><init>()V

    :cond_0
    invoke-virtual {v0, p0, p1}, Lpvi;->n(Lh18;Lqvi;)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->i()I

    move-result v0

    iget-object v1, p0, Lpvi;->f:Lcom/facebook/react/bridge/WritableMap;

    const-string v2, "onGestureHandlerEvent"

    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public e()S
    .locals 1

    iget-short v0, p0, Lpvi;->g:S

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "onGestureHandlerEvent"

    return-object v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpvi;->f:Lcom/facebook/react/bridge/WritableMap;

    sget-object v0, Lpvi;->h:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lh18;Lqvi;)V
    .locals 2
    .param p2    # Lqvi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Lh18;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-super {p0, v0}, Lcom/facebook/react/uimanager/events/Event;->j(I)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iput-object v0, p0, Lpvi;->f:Lcom/facebook/react/bridge/WritableMap;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v0}, Lqvi;->a(Lh18;Lcom/facebook/react/bridge/WritableMap;)V

    :cond_0
    iget-object p2, p0, Lpvi;->f:Lcom/facebook/react/bridge/WritableMap;

    invoke-virtual {p1}, Lh18;->q()I

    move-result v0

    const-string v1, "handlerTag"

    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lpvi;->f:Lcom/facebook/react/bridge/WritableMap;

    invoke-virtual {p1}, Lh18;->p()I

    move-result v0

    const-string v1, "state"

    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lh18;->j()S

    move-result p1

    iput-short p1, p0, Lpvi;->g:S

    return-void
.end method
