.class public Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;
.super Lcom/kwai/chat/kwailink/ILogoffCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$logoff$25(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;->this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/ILogoffCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;->val$runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
