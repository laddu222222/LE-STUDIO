.class public final synthetic Lwz2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/CatalystInstanceImpl;

.field public final synthetic b:Lcom/facebook/react/bridge/MemoryStatsCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->a:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    iput-object p2, p0, Lwz2;->b:Lcom/facebook/react/bridge/MemoryStatsCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwz2;->a:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    iget-object v1, p0, Lwz2;->b:Lcom/facebook/react/bridge/MemoryStatsCallback;

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->b(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    return-void
.end method
