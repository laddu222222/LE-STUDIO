.class public final synthetic Lbmf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmf;->a:Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbmf;->a:Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;->a(Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;)V

    return-void
.end method
