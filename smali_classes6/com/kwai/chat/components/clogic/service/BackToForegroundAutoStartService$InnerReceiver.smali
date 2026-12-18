.class public Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerReceiver"
.end annotation


# static fields
.field public static final BROADCAST_FILTER:Ljava/lang/String; = "ACTION_LOCAL_NOTIFY_MY_SERVICE_MANAGER"

.field public static final EXTRA_SERVICE_CLASS:Ljava/lang/String; = "extra_service_class"

.field public static final TAG:Ljava/lang/String; = "BackToForegroundAutoStartService"

.field public static volatile sInstance:Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;


# instance fields
.field public autoStartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isForeground:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->autoStartList:Ljava/util/List;

    invoke-static {}, Lcom/kwai/chat/components/clogic/data/GlobalData;->app()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "ACTION_LOCAL_NOTIFY_MY_SERVICE_MANAGER"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static getInstance()Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;
    .locals 2

    sget-object v0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->sInstance:Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->sInstance:Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;

    invoke-direct {v1}, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;-><init>()V

    sput-object v1, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->sInstance:Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->sInstance:Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;

    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;->isSupportInCurrentSdkLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->isForeground:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ACTION_LOCAL_NOTIFY_MY_SERVICE_MANAGER"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "extra_service_class"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->enableDebugLog()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceive:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isForeground:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->isForeground:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BackToForegroundAutoStartService"

    invoke-static {v0, p2}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->autoStartList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->autoStartList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public setForeground(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->isForeground:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->isForeground:Z

    invoke-static {}, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;->isSupportInCurrentSdkLevel()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->isForeground:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->enableDebugLog()Z

    move-result p1

    const-string v0, "BackToForegroundAutoStartService"

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoStartList size:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->autoStartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->autoStartList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->autoStartList:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->autoStartList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/data/GlobalData;->app()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/chat/components/clogic/data/GlobalData;->app()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v3, v4}, Lcom/kwai/chat/components/utils/AndroidUtils;->startServiceWithoutException(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->enableDebugLog()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "autoStartList success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
