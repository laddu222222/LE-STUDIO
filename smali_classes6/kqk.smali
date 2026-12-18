.class public final synthetic Lkqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqk;->a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkqk;->a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->a(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V

    return-void
.end method
