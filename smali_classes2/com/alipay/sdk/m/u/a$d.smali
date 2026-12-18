.class public Lcom/alipay/sdk/m/u/a$d;
.super Lcom/alipay/android/app/IRemoteServiceCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/u/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/u/a;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-direct {p0}, Lcom/alipay/android/app/IRemoteServiceCallback$Stub;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alipay/sdk/m/u/a;Lcom/alipay/sdk/m/u/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alipay/sdk/m/u/a$d;-><init>(Lcom/alipay/sdk/m/u/a;)V

    return-void
.end method


# virtual methods
.method public getVersion()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x4

    return v0
.end method

.method public isHideLoadingScreen()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public payEnd(ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p3, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p3}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p3

    const-string v0, "wlt"

    invoke-static {p3, v0, p1, p2}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ActivityStartSuccess"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->n(Lcom/alipay/sdk/m/u/a;)Lcom/alipay/sdk/m/u/a$f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->n(Lcom/alipay/sdk/m/u/a;)Lcom/alipay/sdk/m/u/a$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/alipay/sdk/m/u/a$f;->a()V

    :cond_0
    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lwzq;->o(Z)V

    :cond_1
    return-void
.end method

.method public startActivity(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "|"

    const-string v1, "biz"

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    :try_start_0
    const-string v3, "CallingPid"

    invoke-virtual {p4, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    iget-object p4, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p4}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p4

    const-string v3, "ErrIntentEx"

    invoke-static {p4, v1, v3, p3}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x10

    if-lt p1, p2, :cond_1

    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget-object p2, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p2}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p3, "isFg"

    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p3, p1}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    :try_start_3
    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->l(Lcom/alipay/sdk/m/u/a;)Landroid/app/Activity;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string p2, ""

    if-eqz p1, :cond_2

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->l(Lcom/alipay/sdk/m/u/a;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v0, "stAct2"

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v0, p2}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p1

    const-string p3, "ErrActNull"

    invoke-static {p1, v1, p3, p2}, Laxq;->g(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p1}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p1

    invoke-virtual {p1}, Lwzq;->a()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/alipay/sdk/m/u/a$d;->a:Lcom/alipay/sdk/m/u/a;

    invoke-static {p2}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object p2

    const-string p3, "ErrActEx"

    invoke-static {p2, v1, p3, p1}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
