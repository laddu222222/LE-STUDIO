.class public final enum Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WebSocketState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

.field public static final enum CLOSED:Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

.field public static final enum CLOSING:Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

.field public static final enum CONNECTING:Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

.field public static final enum OPEN:Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;->CONNECTING:Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    new-instance v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    const-string v3, "OPEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;->OPEN:Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    new-instance v3, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    const-string v5, "CLOSING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;->CLOSING:Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    new-instance v5, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    const-string v7, "CLOSED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;->CLOSED:Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;->$VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;->$VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    invoke-virtual {v0}, [Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    return-object v0
.end method
