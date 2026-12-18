.class public final synthetic Ls29;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls29;->a:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls29;->a:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a(Lcom/kwai/chat/sdk/signal/IMClientAppInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
