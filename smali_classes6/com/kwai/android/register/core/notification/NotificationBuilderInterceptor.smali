.class public Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;",
        "Lcom/kwai/android/common/intercept/Interceptor;",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        "chain",
        "",
        "intercept",
        "Landroidx/core/app/NotificationCompat$Builder;",
        "createNotificationBuilder",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createNotificationBuilder(Lcom/kwai/android/register/core/notification/NotificationChain;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 6
    .param p1    # Lcom/kwai/android/register/core/notification/NotificationChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    move-result v1

    sget-object v2, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;->Companion:Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;->createIntent(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x8000000

    invoke-static {v3, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const-string v3, "PendingIntent.getActivit\u2026tent.FLAG_UPDATE_CURRENT)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->setNotificationId(I)V

    iget-object v1, v0, Lcom/kwai/android/common/bean/PushData;->channelId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/android/common/bean/PushData;->channelId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v1, "default_push_sdk_notify_channel"

    :goto_2
    new-instance v5, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v5, p1, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    sget-object p1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {p1}, Lcom/kwai/android/common/config/PushConfigManager;->getNotificationSmallIcon()I

    move-result p1

    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    iget-boolean p1, v0, Lcom/kwai/android/common/bean/PushData;->groupSummary:Z

    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->groupId:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    if-nez v3, :cond_5

    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->groupId:Ljava/lang/String;

    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_5
    return-object v5
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 3
    .param p1    # Lcom/kwai/android/register/core/notification/NotificationChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "push process notification builder interceptor run...channel:"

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

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;->createNotificationBuilder(Lcom/kwai/android/register/core/notification/NotificationChain;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/android/register/core/notification/NotificationChain;->setNotificationBuilder(Landroidx/core/app/NotificationCompat$Builder;)V

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Luv9;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
