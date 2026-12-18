.class public Lvvi;
.super Lcom/facebook/react/uimanager/events/Event;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lvvi;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "Lvvi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v0, Lvvi;->g:Landroidx/core/util/Pools$SynchronizedPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    return-void
.end method

.method public static o(Lh18;IILqvi;)Lvvi;
    .locals 1
    .param p3    # Lqvi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lvvi;->g:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0}, Landroidx/core/util/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvi;

    if-nez v0, :cond_0

    new-instance v0, Lvvi;

    invoke-direct {v0}, Lvvi;-><init>()V

    :cond_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lvvi;->n(Lh18;IILqvi;)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->i()I

    move-result v0

    iget-object v1, p0, Lvvi;->f:Lcom/facebook/react/bridge/WritableMap;

    const-string v2, "onGestureHandlerStateChange"

    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public e()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "onGestureHandlerStateChange"

    return-object v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvvi;->f:Lcom/facebook/react/bridge/WritableMap;

    sget-object v0, Lvvi;->g:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lh18;IILqvi;)V
    .locals 1
    .param p4    # Lqvi;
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

    iput-object v0, p0, Lvvi;->f:Lcom/facebook/react/bridge/WritableMap;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, v0}, Lqvi;->a(Lh18;Lcom/facebook/react/bridge/WritableMap;)V

    :cond_0
    iget-object p4, p0, Lvvi;->f:Lcom/facebook/react/bridge/WritableMap;

    invoke-virtual {p1}, Lh18;->q()I

    move-result p1

    const-string v0, "handlerTag"

    invoke-interface {p4, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lvvi;->f:Lcom/facebook/react/bridge/WritableMap;

    const-string p4, "state"

    invoke-interface {p1, p4, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lvvi;->f:Lcom/facebook/react/bridge/WritableMap;

    const-string p2, "oldState"

    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-void
.end method
