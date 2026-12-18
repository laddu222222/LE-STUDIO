.class public final synthetic Lyyi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyi;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final didNotFindModule(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyyi;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p1, p2}, Lcom/facebook/react/ReactInstanceManager;->h(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V

    return-void
.end method
