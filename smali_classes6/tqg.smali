.class public final synthetic Ltqg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqg;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltqg;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->b(Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void
.end method
