.class public final synthetic Ld00;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld00;->a:Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld00;->a:Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;

    invoke-static {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->a(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V

    return-void
.end method
