.class public final enum Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/probe/ProbeWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum BATCH_CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum DNS:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum DNS2:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum FINISH:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum HTTP:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum INIT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum PING:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public static final enum TRACEROUTE:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->INIT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v3, "CONNECT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v3, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v5, "PING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->PING:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v5, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v7, "DNS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v7, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v9, "TRACEROUTE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->TRACEROUTE:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v9, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v11, "BATCH_CONNECT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->BATCH_CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v13, "HTTP"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->HTTP:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v13, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v15, "DNS2"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS2:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v15, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const-string v14, "FINISH"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->FINISH:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->$VALUES:[Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;
    .locals 1

    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->$VALUES:[Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    invoke-virtual {v0}, [Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    return-object v0
.end method
