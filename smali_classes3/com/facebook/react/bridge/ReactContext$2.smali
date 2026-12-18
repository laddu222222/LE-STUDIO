.class public Lcom/facebook/react/bridge/ReactContext$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/views/scroll/FpsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/ReactContext;->initFpsListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic val$weakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext$2;->this$0:Lcom/facebook/react/bridge/ReactContext;

    iput-object p2, p0, Lcom/facebook/react/bridge/ReactContext$2;->val$weakReference:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public disable(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext$2;->val$weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/ReactContext;->onScrollEvent(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public enable(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext$2;->val$weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/ReactContext;->onScrollEvent(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    sget-object v0, Lnyi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
