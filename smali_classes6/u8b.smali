.class public final synthetic Lu8b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/PacketReceiveListener;


# instance fields
.field public final synthetic a:Lcom/kwai/bridge/module/klink/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/module/klink/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8b;->a:Lcom/kwai/bridge/module/klink/a;

    return-void
.end method


# virtual methods
.method public final onReceive(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lu8b;->a:Lcom/kwai/bridge/module/klink/a;

    invoke-static {v0, p1}, Lcom/kwai/bridge/module/klink/a;->Z(Lcom/kwai/bridge/module/klink/a;Ljava/util/List;)V

    return-void
.end method
