.class public Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;
.super Landroid/app/Service;


# instance fields
.field public final service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onBind(Landroid/content/Intent;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lgvl;->b()Lgvl;

    move-result-object v0

    invoke-virtual {v0}, Lgvl;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lgvl;->b()Lgvl;

    move-result-object v0

    invoke-virtual {v0}, Lgvl;->d()V

    throw p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhce;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgvl;->b()Lgvl;

    move-result-object v1

    invoke-virtual {v1}, Lgvl;->f()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onCreate()V

    if-eqz v0, :cond_1

    invoke-static {}, Lgvl;->b()Lgvl;

    move-result-object v0

    invoke-virtual {v0}, Lgvl;->e()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onDestroy()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->service:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onUnbind(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
