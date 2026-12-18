.class public final synthetic Lvyi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyi;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lvyi;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final onDestroyFinished()V
    .locals 2

    iget-object v0, p0, Lvyi;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lvyi;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->g(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method
