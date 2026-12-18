.class public final Lq6g;
.super Ljava/lang/Object;

# interfaces
.implements Lp6g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lzlc/season/rxdownload3/core/RealMission;",
            "Landroidx/core/app/NotificationCompat$Builder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RxDownload"

    iput-object v0, p0, Lq6g;->a:Ljava/lang/String;

    iput-object v0, p0, Lq6g;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lq6g;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lzlc/season/rxdownload3/core/RealMission;Lnnl;)Landroid/app/Notification;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzlc/season/rxdownload3/core/RealMission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnnl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq6g;->a:Ljava/lang/String;

    iget-object v1, p0, Lq6g;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lq6g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lq6g;->h(Lzlc/season/rxdownload3/core/RealMission;Landroid/content/Context;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    instance-of v1, p3, Lu5m;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lq6g;->l(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, p3, Lzaq;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lq6g;->m(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v1, p3, Lnf5;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, p3}, Lq6g;->f(Landroidx/core/app/NotificationCompat$Builder;Lnnl;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v1, p3, Lt27;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lq6g;->g(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of v1, p3, Ls4m;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lq6g;->k(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of v1, p3, Ley0;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lq6g;->j(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of v1, p3, Ldy0;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lq6g;->i(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of p3, p3, Lj45;

    if-eqz p3, :cond_7

    invoke-virtual {p0, p1, p2}, Lq6g;->d(Landroid/content/Context;Lzlc/season/rxdownload3/core/RealMission;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_7
    new-instance p1, Landroid/app/Notification;

    invoke-direct {p1}, Landroid/app/Notification;-><init>()V

    :goto_0
    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const p3, -0xff0100

    invoke-virtual {v0, p3}, Landroid/app/NotificationChannel;->setLightColor(I)V

    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lzlc/season/rxdownload3/core/RealMission;Landroid/content/Context;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2

    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lq6g;->a:Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ic_download:I

    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lzlc/season/rxdownload3/core/RealMission;->A()Ljee;

    move-result-object p1

    invoke-virtual {p1}, Ljee;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string p2, "Builder(context, channel\u2026(mission.actual.saveName)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Landroid/content/Context;Lzlc/season/rxdownload3/core/RealMission;)Landroid/app/Notification;
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p2}, Lzlc/season/rxdownload3/core/RealMission;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    return-void
.end method

.method public final f(Landroidx/core/app/NotificationCompat$Builder;Lnnl;)Landroid/app/Notification;
    .locals 4

    const-string v0, "\u4e0b\u8f7d\u4e2d"

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p2}, Lnnl;->getChunkFlag()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, v1, v1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnnl;->getTotalSize()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {p2}, Lnnl;->getDownloadSize()J

    move-result-wide v2

    long-to-int p2, v2

    invoke-virtual {p1, v0, p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    :goto_0
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "builder.build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 1

    const-string v0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0, p1}, Lq6g;->e(Landroidx/core/app/NotificationCompat$Builder;)V

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Lzlc/season/rxdownload3/core/RealMission;Landroid/content/Context;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    iget-object v0, p0, Lq6g;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lq6g;->c(Lzlc/season/rxdownload3/core/RealMission;Landroid/content/Context;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    iget-object p2, p0, Lq6g;->c:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lzlc/season/rxdownload3/core/RealMission;->A()Ljee;

    move-result-object p1

    invoke-virtual {p1}, Ljee;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string p2, "builder.setContentTitle(mission.actual.saveName)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 1

    const-string v0, "\u5b89\u88c5\u5b8c\u6210"

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0, p1}, Lq6g;->e(Landroidx/core/app/NotificationCompat$Builder;)V

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 1

    const-string v0, "\u5b89\u88c5\u4e2d"

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0, p1}, Lq6g;->e(Landroidx/core/app/NotificationCompat$Builder;)V

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final k(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 1

    const-string v0, "\u4e0b\u8f7d\u6210\u529f"

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0, p1}, Lq6g;->e(Landroidx/core/app/NotificationCompat$Builder;)V

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 1

    const-string v0, "\u5df2\u6682\u505c"

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0, p1}, Lq6g;->e(Landroidx/core/app/NotificationCompat$Builder;)V

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 2

    const-string v0, "\u7b49\u5f85\u4e2d"

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
