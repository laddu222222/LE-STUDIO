.class public Lcom/kwai/chat/kwailink/probe/ProbeWorker$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$traceroute$7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic val$result:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$3;->this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$3;->val$result:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$3;->val$result:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    return-void
.end method
