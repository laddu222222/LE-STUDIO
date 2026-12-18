.class public Lcom/kwai/chat/kwailink/service/KwaiLinkService;
.super Landroid/app/Service;


# instance fields
.field public final service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onBind(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onDestroy()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onUnbind(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
