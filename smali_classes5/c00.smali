.class public final synthetic Lc00;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00;->a:Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc00;->a:Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;

    invoke-static {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->b(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V

    return-void
.end method
