.class public final synthetic Li3c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3c;->a:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Li3c;->b:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li3c;->a:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Li3c;->b:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KwaiyingModule;->g(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
