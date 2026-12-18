.class public Lcom/kwai/chat/kwailink/tag/TagSyncRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tagSync(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/tag/TagSyncRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/tag/TagSyncRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest$1;->this$0:Lcom/kwai/chat/kwailink/tag/TagSyncRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest$1;->this$0:Lcom/kwai/chat/kwailink/tag/TagSyncRequest;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedBefore:Z

    invoke-static {p1}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->access$008(Lcom/kwai/chat/kwailink/tag/TagSyncRequest;)I

    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest$1;->this$0:Lcom/kwai/chat/kwailink/tag/TagSyncRequest;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedBefore:Z

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->access$002(Lcom/kwai/chat/kwailink/tag/TagSyncRequest;I)I

    return-void
.end method
