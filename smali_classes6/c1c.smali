.class public final synthetic Lc1c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1c;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;

    iput-object p2, p0, Lc1c;->b:Ljava/lang/String;

    iput-object p3, p0, Lc1c;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc1c;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;

    iget-object v1, p0, Lc1c;->b:Ljava/lang/String;

    iget-object v2, p0, Lc1c;->c:[B

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;->a(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;Ljava/lang/String;[B)V

    return-void
.end method
