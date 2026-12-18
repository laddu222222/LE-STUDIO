.class public final Lrr1$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr1;->invokeObservable(Lcom/kwai/yoda/kernel/container/YodaWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrr1;

.field public final synthetic b:Lcom/kwai/yoda/kernel/container/YodaWebView;

.field public final synthetic c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;


# direct methods
.method public constructor <init>(Lrr1;Lcom/kwai/yoda/kernel/container/YodaWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
    .locals 0

    iput-object p1, p0, Lrr1$b;->a:Lrr1;

    iput-object p2, p0, Lrr1$b;->b:Lcom/kwai/yoda/kernel/container/YodaWebView;

    iput-object p3, p0, Lrr1$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrr1$b;->a:Lrr1;

    iget-object v1, p0, Lrr1$b;->b:Lcom/kwai/yoda/kernel/container/YodaWebView;

    iget-object v2, p0, Lrr1$b;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-virtual {v0, v1, v2}, Lrr1;->invoke(Lcom/kwai/yoda/kernel/container/YodaWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lxh6;

    invoke-direct {v0}, Lxh6;-><init>()V

    :goto_0
    return-object v0
.end method
