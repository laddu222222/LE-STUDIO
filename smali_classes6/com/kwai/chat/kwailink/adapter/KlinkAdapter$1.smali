.class public Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/link/IKlinkOnlineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnAppIdUpdated(I)V
    .locals 1

    invoke-static {p1}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->setAppId(I)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackAppIdUpdated(I)V

    return-void
.end method

.method public OnKConfUpdated(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKConfUpdated(J)V

    return-void
.end method

.method public OnLoginFailed(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->access$100(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    return-void
.end method

.method public OnOffline(I)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->access$000(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    return-void
.end method

.method public OnOnline()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->access$000(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhce;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgvl;->b()Lgvl;

    move-result-object v0

    invoke-virtual {v0}, Lgvl;->c()V

    :cond_0
    return-void
.end method

.method public OnPushTokenReady(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->access$200(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public OnRaceBegin()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->access$000(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    return-void
.end method

.method public OnRaceEnd(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    if-nez p1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->access$000(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->access$100(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    return-void
.end method

.method public OnServerTimeUpdated(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackUpdateTimeOffset(J)V

    return-void
.end method

.method public OnShutdown()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->access$000(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    return-void
.end method
