.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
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

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$5;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceCreated()V
    .locals 1

    const-string v0, "KwaiSignalManager service created"

    invoke-static {v0}, Ldjf;->h(Ljava/lang/String;)V

    return-void
.end method
