.class public Lcom/kwai/chat/kwailink/client/PacketRouter$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/PacketRouter;->route(Lcom/kwai/chat/kwailink/data/PacketData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$command:Ljava/lang/String;

.field public final synthetic val$data:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/PacketRouter$1;->val$command:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/PacketRouter$1;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "misbehavior"

    const-string v1, "UidMismatch"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "command"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->getPacketHeaderUid()Ljava/lang/String;

    move-result-object p1

    const-string p2, "to_user"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getAppUserId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "current_user"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "location"

    const-string p2, "java"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
