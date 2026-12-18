.class public final synthetic Llcb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/context/KrnContext;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;

.field public final synthetic d:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/context/KrnContext;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcb;->a:Lcom/kuaishou/krn/context/KrnContext;

    iput-boolean p2, p0, Llcb;->b:Z

    iput-object p3, p0, Llcb;->c:Lcom/facebook/react/bridge/Promise;

    iput-object p4, p0, Llcb;->d:Lcom/facebook/react/bridge/WritableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llcb;->a:Lcom/kuaishou/krn/context/KrnContext;

    iget-boolean v1, p0, Llcb;->b:Z

    iget-object v2, p0, Llcb;->c:Lcom/facebook/react/bridge/Promise;

    iget-object v3, p0, Llcb;->d:Lcom/facebook/react/bridge/WritableMap;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->f(Lcom/kuaishou/krn/context/KrnContext;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method
