.class public Lcom/kwai/videoeditor/activity/RouterActivity$u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->E2(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onArrival(Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v0, "onArrival"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public onFound(Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 0

    return-void
.end method

.method public onInterrupt(Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 2

    sget-object v0, Lcom/kwai/router/RouterDispatcher;->a:Lcom/kwai/router/RouterDispatcher;

    invoke-virtual {v0}, Lcom/kwai/router/RouterDispatcher;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v1, "onInterrupt"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v1, "need_start_main"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onInterrupt, startMainActivity false"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->a:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v1, "activityType"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->C2()Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onInterrupt, startMainActivity"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public onLost(Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$u;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
