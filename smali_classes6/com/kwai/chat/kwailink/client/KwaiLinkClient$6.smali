.class public Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;
.super Lcom/kwai/chat/kwailink/client/PacketDataSendTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;IIZ)Lcom/kwai/chat/kwailink/data/PacketData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public final synthetic val$cached:Z

.field public final synthetic val$cachedTimeoutInMillis:I

.field public final synthetic val$data:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic val$timeoutInMillis:I


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PacketData;IIZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    iput p3, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$timeoutInMillis:I

    iput p4, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$cachedTimeoutInMillis:I

    iput-boolean p5, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$cached:Z

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/client/PacketDataSendTask;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public doSendWork()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    iget v2, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$timeoutInMillis:I

    iget v3, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$cachedTimeoutInMillis:I

    new-instance v4, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;

    invoke-direct {v4, p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;)V

    iget-boolean v5, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$cached:Z

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method
