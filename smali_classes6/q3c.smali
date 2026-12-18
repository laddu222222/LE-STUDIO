.class public final synthetic Lq3c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Lq3c;->b:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lq3c;->c:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p0, Lq3c;->b:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lq3c;->c:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/KwaiyingModule;->P(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
