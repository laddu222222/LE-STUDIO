.class public final synthetic Lxgb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:Lcom/facebook/react/bridge/CatalystInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgb;->a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    iput-object p2, p0, Lxgb;->b:Lcom/facebook/react/ReactInstanceManager;

    iput-object p3, p0, Lxgb;->c:Lcom/facebook/react/bridge/CatalystInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxgb;->a:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    iget-object v1, p0, Lxgb;->b:Lcom/facebook/react/ReactInstanceManager;

    iget-object v2, p0, Lxgb;->c:Lcom/facebook/react/bridge/CatalystInstance;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->c(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method
