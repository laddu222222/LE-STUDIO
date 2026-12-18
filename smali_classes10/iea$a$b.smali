.class public final Liea$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liea$a;->b([BLyea;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyea;


# direct methods
.method public constructor <init>(Lyea;)V
    .locals 0

    iput-object p1, p0, Liea$a$b;->a:Lyea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Liea$a$b;->a:Lyea;

    if-nez p2, :cond_0

    const-string p2, "unknown"

    :cond_0
    invoke-interface {v0, p1, p2}, Lyea;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 3

    iget-object v0, p0, Liea$a$b;->a:Lyea;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "unknown"

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-interface {v0, v1, v2, p1}, Lyea;->a(ILjava/lang/String;[B)V

    return-void
.end method
