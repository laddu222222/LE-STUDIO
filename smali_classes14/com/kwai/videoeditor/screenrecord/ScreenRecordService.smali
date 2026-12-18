.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$a;,
        Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;,
        Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/screenrecord/t$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/screenrecord/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/os/Handler;

.field public f:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:J

.field public h:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/TimerTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->i()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->g:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->d:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->g:J

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->d:Z

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;Ljava/lang/String;Landroid/media/projection/MediaProjection;Lbmp;Lp91;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->p(Ljava/lang/String;Landroid/media/projection/MediaProjection;Lbmp;Lp91;)V

    return-void
.end method


# virtual methods
.method public final h(Landroid/content/Context;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v2, Landroid/app/Notification$Builder;

    const-string v3, "channel_id_record"

    invoke-direct {v2, p1, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    sget v3, Lcom/kwai/videoeditor/R$mipmap;->ic_notification:I

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->app_name:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->str_screen_recording:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    const/16 v3, 0x2711

    if-lt v0, v1, :cond_2

    const/16 p1, 0x22

    if-lt v0, p1, :cond_1

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p0, v3, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_1

    :cond_2
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :goto_1
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->c:Lcom/kwai/videoeditor/screenrecord/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/t;->x()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->c:Lcom/kwai/videoeditor/screenrecord/t;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->n()V

    return-void
.end method

.method public final j()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Landroid/media/projection/MediaProjection;Lbmp;)Landroid/hardware/display/VirtualDisplay;
    .locals 11

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$c;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    invoke-virtual {p2}, Lbmp;->e()I

    move-result v4

    invoke-virtual {p2}, Lbmp;->d()I

    move-result v5

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget v6, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    const-string v3, "KyScreenRecorder"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    return-object p1
.end method

.method public final l()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/screenrecord/t$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final m(Landroid/media/projection/MediaProjection;Lbmp;Lp91;Ljava/io/File;)Lcom/kwai/videoeditor/screenrecord/t;
    .locals 8

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->k(Landroid/media/projection/MediaProjection;Lbmp;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v4

    new-instance v7, Lcom/kwai/videoeditor/screenrecord/t;

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getAbsolutePath(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/screenrecord/t;-><init>(Landroid/media/projection/MediaProjection;Lbmp;Lp91;Landroid/hardware/display/VirtualDisplay;ILjava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;

    invoke-direct {p1, p0, p4}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;Ljava/io/File;)V

    invoke-virtual {v7, p1}, Lcom/kwai/videoeditor/screenrecord/t;->E(Lcom/kwai/videoeditor/screenrecord/t$a;)V

    return-object v7
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->h:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->h:Ljava/util/Timer;

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->i:Ljava/util/TimerTask;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->g:J

    return-void
.end method

.method public final o(Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->e:Landroid/os/Handler;

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->f:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->o(Landroid/os/Handler;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->f:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->n()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    const-string v2, "code"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v2, "data"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    instance-of v3, v2, Landroid/content/Intent;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "getApplication(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->h(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_4

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v4, v1, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->g(Landroid/content/Context;ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    :cond_4
    :goto_3
    sget-object v4, Lz33;->a:Lz33;

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/a;->e:Lcom/kwai/videoeditor/screenrecord/a$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/a$b;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v7, v1

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "create_projection"

    invoke-static/range {v4 .. v10}, Lz33;->b(Lz33;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v0, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->n(Landroid/media/projection/MediaProjection;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->s(I)V

    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "SecurityException "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ScreenRecordService"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-lt p2, p3, :cond_8

    instance-of p2, p1, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-nez p2, :cond_7

    instance-of p2, p1, Landroid/os/RemoteException;

    if-nez p2, :cond_7

    instance-of p1, p1, Ljava/lang/SecurityException;

    if-eqz p1, :cond_8

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->s(I)V

    goto :goto_5

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->s(I)V

    :goto_5
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p1, 0x2

    return p1
.end method

.method public final p(Ljava/lang/String;Landroid/media/projection/MediaProjection;Lbmp;Lp91;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->q()V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->m(Landroid/media/projection/MediaProjection;Lbmp;Lp91;Ljava/io/File;)Lcom/kwai/videoeditor/screenrecord/t;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->c:Lcom/kwai/videoeditor/screenrecord/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/t;->H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/screenrecord/a;->e:Lcom/kwai/videoeditor/screenrecord/a$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/screenrecord/a$b;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "startRecord error"

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->g:J

    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.videoeditor.screenrecord.ScreenRecordService"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->h:Ljava/util/Timer;

    new-instance v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$e;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$e;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->i:Ljava/util/TimerTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->h:Ljava/util/Timer;

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x10

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method
