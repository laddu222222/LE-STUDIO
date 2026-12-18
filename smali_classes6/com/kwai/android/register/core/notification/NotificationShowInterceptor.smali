.class public final Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;
.super Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;",
        "Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        "chain",
        "",
        "intercept",
        "Lcom/kwai/android/common/bean/PushData;",
        "data",
        "",
        "checkTitleBodyLegally",
        "Landroid/content/Context;",
        "context",
        "Landroidx/core/app/NotificationCompat$Builder;",
        "nb",
        "createChannel",
        "",
        "getChannelID",
        "isChannelExist",
        "Landroid/app/Notification;",
        "notification",
        "",
        "id",
        "showNotification",
        "<init>",
        "()V",
        "lib_register_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkTitleBodyLegally(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/common/bean/PushData;)Z
    .locals 11

    const-string v0, "KwaiPushSDK"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mContentTitle"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v5, "titleField"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v5, "mContentText"

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const-string v5, "bodyField"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v2

    :goto_2
    if-nez v3, :cond_6

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v3, v2

    :goto_4
    if-eqz v3, :cond_b

    :cond_6
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v4, "Notification object title or body is empty, notification will be not show"

    invoke-virtual {v3, v0, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Lnr;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v6

    const-string v8, "notification object empty title or body"

    const/16 v9, 0x8

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    move-result-object v10

    move-object v7, p2

    invoke-virtual/range {v5 .. v10}, Lnr;->k(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;ILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    iget-object v3, p2, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move v3, v1

    goto :goto_6

    :cond_8
    :goto_5
    move v3, v2

    :goto_6
    if-nez v3, :cond_c

    iget-object v3, p2, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move v3, v1

    goto :goto_8

    :cond_a
    :goto_7
    move v3, v2

    :goto_8
    if-eqz v3, :cond_b

    goto :goto_9

    :cond_b
    return v2

    :cond_c
    :goto_9
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v3, "Notification data title or body is empty, notification will be not show"

    invoke-virtual {v2, v0, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Lnr;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v5

    const/16 v8, 0x8

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    move-result-object v9

    const-string v7, "notification data empty title or body"

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lnr;->k(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;ILjava/util/Map;)V

    return v1
.end method

.method public final createChannel(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 4

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->getChannelID(Landroidx/core/app/NotificationCompat$Builder;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "\u63a8\u9001\u901a\u77e5"

    const/4 v3, 0x4

    invoke-direct {v1, p2, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    :cond_0
    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final getChannelID(Landroidx/core/app/NotificationCompat$Builder;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mChannelId"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "channelIdField"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 8
    .param p1    # Lcom/kwai/android/register/core/notification/NotificationChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "push process notification show interceptor run...channel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiPushSDK"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object v1

    iget-object v3, v1, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    move-result v3

    sget-object v4, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;->Companion:Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4, v5, v1, v6, v7}, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;->createIntent(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x8000000

    invoke-static {v5, v3, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const-string v5, "PendingIntent.getActivit\u2026tent.FLAG_UPDATE_CURRENT)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/kwai/android/register/core/notification/NotificationChain;->setNotificationId(I)V

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;->createNotificationBuilder(Lcom/kwai/android/register/core/notification/NotificationChain;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/kwai/android/register/core/notification/NotificationChain;->setNotificationBuilder(Landroidx/core/app/NotificationCompat$Builder;)V

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->checkTitleBodyLegally(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/common/bean/PushData;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->createChannel(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;)V

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->isChannelExist(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "push process notification show interceptor >> target channel not exist! channel id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->getChannelID(Landroidx/core/app/NotificationCompat$Builder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", we already try to create this channel, but it still not found for unknown reason!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", we decided run downgrade procedure in channel id:default_push_sdk_notify_channel"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "default_push_sdk_notify_channel"

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const-string v2, "chain.notificationBuilder!!.build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v3}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->showNotification(Landroid/content/Context;Landroid/app/Notification;I)V

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    return-void
.end method

.method public final isChannelExist(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->getChannelID(Landroidx/core/app/NotificationCompat$Builder;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final showNotification(Landroid/content/Context;Landroid/app/Notification;I)V
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1, p3, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
