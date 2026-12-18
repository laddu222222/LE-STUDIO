.class public Lcom/kjmp/falcon/st/itf/pg/BaseVProxyActivity;
.super Landroid/app/Activity;


# instance fields
.field public activity:Lcom/kjmp/falcon/st/itf/pg/IActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyActivity;->activity:Lcom/kjmp/falcon/st/itf/pg/IActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kjmp/falcon/st/itf/pg/IActivity;->finish()V

    return-void
.end method

.method public finishActivity(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->finishActivity(I)V

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyActivity;->activity:Lcom/kjmp/falcon/st/itf/pg/IActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/kjmp/falcon/st/itf/pg/IActivity;->finishActivity(I)V

    return-void
.end method

.method public getOrCreateInstance(Landroid/content/Context;)Lcom/kjmp/falcon/st/itf/pg/IActivity;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, p0}, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyActivity;->getOrCreateInstance(Landroid/content/Context;)Lcom/kjmp/falcon/st/itf/pg/IActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyActivity;->activity:Lcom/kjmp/falcon/st/itf/pg/IActivity;

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "oc sspcin: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/pg/IActivity;->onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyActivity;->activity:Lcom/kjmp/falcon/st/itf/pg/IActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kjmp/falcon/st/itf/pg/IActivity;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyActivity;->activity:Lcom/kjmp/falcon/st/itf/pg/IActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kjmp/falcon/st/itf/pg/IActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyActivity;->activity:Lcom/kjmp/falcon/st/itf/pg/IActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kjmp/falcon/st/itf/pg/IActivity;->onStart()V

    return-void
.end method
