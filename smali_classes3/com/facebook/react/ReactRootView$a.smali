.class public Lcom/facebook/react/ReactRootView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactRootView;->addFragmentLifecycleEventListener(Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

.field public final synthetic b:Lcom/facebook/react/ReactRootView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactRootView;Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactRootView$a;->b:Lcom/facebook/react/ReactRootView;

    iput-object p2, p0, Lcom/facebook/react/ReactRootView$a;->a:Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->b:Lcom/facebook/react/ReactRootView;

    invoke-static {v0}, Lcom/facebook/react/ReactRootView;->access$500(Lcom/facebook/react/ReactRootView;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/ReactRootView$a;->a:Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->a:Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    invoke-interface {v0}, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;->onFragmentResume()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/facebook/react/ReactRootView$a;->b:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactRootView;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
