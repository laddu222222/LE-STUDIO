.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->init(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$9;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public illegalPacketUidResponseCallback(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    return-void
.end method

.method public isLegalRequest(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;
    .locals 0

    sget-object p1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    return-object p1
.end method
