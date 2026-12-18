.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Object;

.field public static c:Landroid/os/Handler;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/Object;

.field public static f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

.field public static g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;",
            ">;"
        }
    .end annotation
.end field

.field public static l:I

.field public static m:I

.field public static n:Z

.field public static o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    const/16 v0, 0x72

    sput v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    const/16 v0, 0x73

    sput v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n:Z

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    const-string v2, "android.intent.action.TIME_TICK"

    const-string v3, "com.kw.pp.action"

    const-string v4, "android.intent.action.TIME_SET"

    const-string v5, "com.kw.rr.tt.dd"

    const-string v6, "android.intent.action.SCREEN_OFF"

    const-string v7, "android.intent.action.SCREEN_ON"

    const-string v8, "com.kw.rr.yy.dd"

    const-string v9, "com.kw.rp.ch.action"

    const-string v10, "com.kw.en.r.p"

    const-string v11, "com.kw.en.rr.yy.ddd"

    const-string v12, "com.kw.a.alll"

    const-string v13, "android.intent.action.DATE_CHANGED"

    const-string v14, "com.kw.rr.yy.ddd"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "com.kwai.chat.kwailink.client.KwaiLinkNotifyClientBroadcastReceiver"

    const-string v2, "com.kwai.framework.plugin.qigsaw.receiver.MainProcessReceiver"

    const-string v3, "com.xiaomi.push.service.receivers.PingReceiver"

    const-string v4, "androidx.work.impl.background.systemalarm.RescheduleReceiver"

    const-string v5, "com.huawei.hms.support.api.push.PushReceiver"

    const-string v6, "com.yxcorp.gifshow.push.xiaomi.XiaomiPushReceiver"

    const-string v7, "com.kwai.framework.plugin.downloader.PluginDownloadPriorityReceiver"

    const-string v8, "com.yxcorp.gifshow.ad.detail.AppInstalledReceiver"

    const-string v9, "com.kwai.yoda.event.YodaPhoneCallReceiver"

    const-string v10, "com.kwai.framework.plugin.qigsaw.receiver.MiniApp0ProcessReceiver"

    const-string v11, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame2ProcessReceiver"

    const-string v12, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame1ProcessReceiver"

    const-string v13, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame4ProcessReceiver"

    const-string v14, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame3ProcessReceiver"

    const-string v15, "com.kwai.framework.plugin.qigsaw.receiver.CloudGameProcessReceiver"

    const-string v16, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame0ProcessReceiver"

    const-string v17, "com.yxcorp.gifshow.growth.widget.provider.GrowthLightSearchWidgetProvider"

    const-string v18, "com.k.r.v2.MReceiverF"

    const-string v19, "androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy"

    const-string v20, "com.kwai.frog.game.engine.adapter.multiprocess.KRTReceiver"

    const-string v21, "com.yxcorp.gifshow.growth.widget.provider.GrowthDarkRankWidgetProvider"

    const-string v22, "com.huawei.hms.support.api.push.PushMsgReceiver"

    const-string v23, "com.yxcorp.download.DownloadReceiver"

    const-string v24, "com.yxcorp.gifshow.growth.widget.provider.GrowthDarkSearchWidgetProvider"

    const-string v25, "com.yxcorp.gifshow.growth.widget.provider.GrowthLightRankWidgetProvider"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchMessage(before) | what = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", component "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", token = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", new hash = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MessageUtils"

    invoke-static {v4, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sget-object v9, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget v9, v9, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    if-lt v0, v9, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    instance-of v9, v0, Landroid/os/IBinder;

    if-eqz v9, :cond_1

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h(Landroid/os/IBinder;)Landroid/app/Service;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$202(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v0, v9, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v10

    :goto_1
    iput-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->mainThread:Z

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v11, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    sub-long v11, v5, v11

    invoke-static {p1, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$302(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;J)J

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n:Z

    if-eqz v0, :cond_4

    sput-boolean v10, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n:Z

    const-string v0, "AsyncSchedule.FirstSched"

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {p1, v9, v10}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$402(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;J)J

    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    invoke-static {p1, v9, v10}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$502(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;J)J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {p1, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$602(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;J)J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dispatchMessage(after) | what = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$500(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, costCpu = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$600(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, delay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$300(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms, history = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", origin = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static d()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "android.app.ActivityThread"

    const-string v1, "sCurrentActivityThread"

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f()Landroid/os/Handler;
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mH"

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public static g()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mResourcesManager"

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public static h(Landroid/os/IBinder;)Landroid/app/Service;
    .locals 2

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Service;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mServices"

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d:Ljava/util/Map;

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d:Ljava/util/Map;

    return-object v0
.end method

.method public static j(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h(Landroid/os/IBinder;)Landroid/app/Service;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Landroid/app/Service;)Ljava/lang/Object;
    .locals 8

    const-string v0, "MessageUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "getSystemAlarmServiceDispatcher() | service is null"

    invoke-static {v0, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_3

    const-string p0, "getSystemAlarmServiceDispatcher() | cannot found mDispatcher field"

    invoke-static {v0, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :try_start_0
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v1, :cond_4

    const-string p0, "getSystemAlarmServiceDispatcher() | cannot found mDispatcher instance"

    invoke-static {v0, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-object v1
.end method

.method public static m(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;)V
    .locals 2

    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h:Ljava/util/Set;

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i:Ljava/util/Set;

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j:Ljava/util/Set;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j:Ljava/util/Set;

    const/16 v1, 0x72

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x79

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x7a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    sput v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    sput v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m:I

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p:Ljava/util/Set;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o:Ljava/util/Set;

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method

.method public static n()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    const-string v1, "AsyncSchedule.History"

    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "AsyncSchedule.InitTime"

    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static o()V
    .locals 10

    const-string v0, "MessageUtils"

    const-string v1, "initLooperHook(before)"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "$Observer"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_1

    aget-object v7, v2, v5

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "setObserver"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v2, [Ljava/lang/Class;

    aput-object v1, v3, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    invoke-static {v1, v3, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initLooperHook() | Success "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initLooperHook() | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const-string v1, "initLooperHook(after)"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static p(Landroid/os/Message;)Z
    .locals 11

    iget v0, p0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    const-string v2, "isBroadcastMessage() | Action "

    const/4 v3, 0x1

    const-string v4, "MessageUtils"

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->w(Landroid/os/Message;Z)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->q(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->r(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " or Comp "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is in blackList"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v5

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    const-string v6, "$Lambda$"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "LoadedApk$ReceiverDispatcher$Args"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v5

    :goto_1
    if-eqz v1, :cond_f

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->v(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object v6

    iget-boolean v7, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->isOrdered:Z

    if-nez v7, :cond_5

    sget-object v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v8, v8, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    if-eqz v8, :cond_5

    sget-object v8, Lxie;->a:Lxie;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Action="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "&Cmp="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "&Receiver="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$000(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "&Callback="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "AsyncSched.Receiver.NotOrdered"

    invoke-virtual {v8, v9, v0, v5}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    if-nez v7, :cond_7

    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    const-string v8, "android.intent.action.SCREEN_ON"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    const-string v8, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not ordered ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$000(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-nez v7, :cond_b

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    :cond_8
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move v7, v0

    :cond_9
    if-eqz v7, :cond_b

    sget-object v0, Lxie;->a:Lxie;

    iget-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    :cond_a
    const-string v8, "AsyncSched.Receiver.WhiteList"

    invoke-virtual {v0, v8, v2, v5}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->q(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->r(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move v1, v5

    :cond_d
    if-eqz v1, :cond_e

    if-eqz v7, :cond_e

    goto :goto_2

    :cond_e
    move v3, v5

    :goto_2
    move v5, v7

    goto :goto_3

    :cond_f
    move v3, v1

    :goto_3
    if-eqz v3, :cond_10

    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v1

    if-eq v0, v1, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isBroadcastMessage() | Message handler is not mH, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isBroadcastMessage("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ") | Message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lwie;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    return v3
.end method

.method public static q(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$000(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$000(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "@"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h:Ljava/util/Set;

    aget-object p0, p0, v1

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public static r(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i:Ljava/util/Set;

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static s(Landroid/os/Message;)Z
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    iget v2, p0, Landroid/os/Message;->what:I

    if-eq v1, v2, :cond_2

    :cond_0
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    iget v2, p0, Landroid/os/Message;->what:I

    if-eq v1, v2, :cond_2

    :cond_1
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    iget p0, p0, Landroid/os/Message;->what:I

    if-ne v0, p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t(Landroid/os/Message;)Z
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j:Ljava/util/Set;

    iget v1, p0, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isServiceMessage("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") | Message = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MessageUtils"

    invoke-static {v1, p0}, Lwie;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method public static synthetic u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "messageDispatched"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    const-string v1, "MessageUtils"

    if-eqz p1, :cond_0

    aget-object p0, p2, v0

    check-cast p0, Landroid/os/Message;

    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object p1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object p2

    if-ne p1, p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "messageDispatched() | "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "dispatchingThrewException"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    aget-object p0, p2, v0

    check-cast p0, Landroid/os/Message;

    const/4 p1, 0x2

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object p2

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v0

    if-ne p2, v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dispatchingThrewException() | "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "messageDispatchStarting"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->w(Landroid/os/Message;Z)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/os/Message;Z)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "android.app.LoadedApk$ReceiverDispatcher"

    const-string v3, "&"

    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;-><init>()V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->origin:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->origin:Ljava/lang/String;

    :goto_0
    iget v0, v1, Landroid/os/Message;->what:I

    iput v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getWhen()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v5

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.os.BinderProxy"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_0
    const-string v2, "token"

    invoke-static {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "info"

    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_1

    check-cast v3, Landroid/content/pm/ServiceInfo;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    iget-object v0, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    move-object v0, v2

    goto :goto_1

    :cond_2
    const-string v3, "args"

    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/content/Intent;

    if-eqz v5, :cond_3

    check-cast v3, Landroid/content/Intent;

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    :cond_4
    move-object v6, v3

    goto :goto_5

    :cond_5
    const-string v3, "intent"

    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/content/Intent;

    if-eqz v3, :cond_6

    move-object v6, v0

    check-cast v6, Landroid/content/Intent;

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    :cond_7
    invoke-static {v6}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    :cond_8
    :goto_5
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_1d

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    iget-object v2, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    if-nez v2, :cond_1d

    iget v1, v1, Landroid/os/Message;->what:I

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    if-ne v1, v2, :cond_1d

    instance-of v1, v0, Landroid/os/IBinder;

    if-eqz v1, :cond_1d

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    goto/16 :goto_11

    :cond_9
    if-eqz v5, :cond_1c

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_7
    const-string v13, "mCurIntent"

    const-string v14, "mOrdered"

    if-ge v8, v1, :cond_10

    :try_start_2
    aget-object v6, v0, v8

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v15, "f$0"

    invoke-virtual {v7, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    goto :goto_8

    :cond_a
    const-string v15, "$f0"

    invoke-virtual {v7, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :goto_8
    move-object v9, v6

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const-string v13, "this$0"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    const-string v13, "this$1"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_c
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_9

    :cond_d
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    move-object v10, v6

    goto :goto_9

    :cond_e
    const/4 v14, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6, v14}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    move-object v11, v6

    :cond_f
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_10
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    if-eqz v1, :cond_13

    invoke-static {}, Lqsl;->c()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "Callback="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    :goto_a
    array-length v7, v0

    if-ge v6, v7, :cond_12

    const-string v7, "Field"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v0, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v7, v0

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    if-eq v6, v7, :cond_11

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_12
    sget-object v0, Lxie;->a:Lxie;

    const-string v3, "AsyncSched.Receiver.FieldList"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v1, v6}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_13
    const/4 v6, 0x0

    :goto_b
    if-nez v9, :cond_16

    if-eqz v10, :cond_14

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->isOrdered:Z

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v11, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    move-object v1, v0

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :cond_16
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v14}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->isOrdered:Z

    invoke-static {v0, v13}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_18

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v5, v3

    move v7, v6

    :goto_c
    if-ge v7, v5, :cond_18

    aget-object v8, v3, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_18
    :goto_d
    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v2, v0

    move v7, v6

    :goto_e
    if-ge v7, v2, :cond_1a

    aget-object v3, v0, v7

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.content.BroadcastReceiver"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$002(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :cond_19
    const/4 v5, 0x1

    :goto_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MessageUtils.parse "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MessageUtils"

    invoke-static {v3, v2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "MessageUtils.parse"

    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    if-eqz v1, :cond_1c

    invoke-static {v1}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    :cond_1b
    move-object v6, v1

    goto :goto_11

    :cond_1c
    const/4 v6, 0x0

    :cond_1d
    :goto_11
    if-eqz v6, :cond_1e

    :try_start_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$102(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$102(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/lang/String;)Ljava/lang/String;

    :cond_1e
    :goto_12
    if-eqz p1, :cond_1f

    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    instance-of v1, v0, Landroid/os/IBinder;

    if-eqz v1, :cond_1f

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h(Landroid/os/IBinder;)Landroid/app/Service;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->access$202(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/lang/String;)Ljava/lang/String;

    :cond_1f
    return-object v4
.end method

.method public static x(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "androidx.work.impl.background.systemalarm.SystemAlarmService"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->v(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object p1

    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    instance-of v1, v0, Landroid/os/IBinder;

    const-string v2, "MessageUtils"

    if-nez v1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processSpecService() | token not IBinder = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", type = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "null"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h(Landroid/os/IBinder;)Landroid/app/Service;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processSpecService() | cannot found service = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->y(Landroid/app/Service;Landroid/os/Handler;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processSpecService() | process success | "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method public static y(Landroid/app/Service;Landroid/os/Handler;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replaceDispatcherHandler() | prepare to update targetField | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessageUtils"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l(Landroid/app/Service;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->z(Ljava/lang/Object;Landroid/os/Handler;)Z

    move-result p0

    return p0
.end method

.method public static z(Ljava/lang/Object;Landroid/os/Handler;)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replaceDispatcherHandler() | dispatcher = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessageUtils"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroid/os/Handler;

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    const-string p0, "replaceDispatcherHandler() | cannot found mMainHandler instance"

    invoke-static {v1, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :try_start_0
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_3

    const-string v2, "replaceDispatcherHandler() | origin mMainHandler equals to new"

    invoke-static {v1, v2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v5, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "replaceDispatcherHandler() | update targetField success"

    invoke-static {v1, p0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const-string p0, "replaceDispatcherHandler() | cannot update mMainHandler instance"

    invoke-static {v1, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
