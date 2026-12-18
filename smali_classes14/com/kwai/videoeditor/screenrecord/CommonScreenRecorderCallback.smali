.class public final Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/screenrecord/t$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:I

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->c:Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$a;

    const/16 v0, 0x3ea

    sput v0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->d:I

    const-string v0, "ScreenRecordFeature"

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->a:Landroid/content/Context;

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$recordConfig$2;->INSTANCE:Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback$recordConfig$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->b:Lndc;

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->d:I

    return v0
.end method


# virtual methods
.method public Q2(J)V
    .locals 0

    return-void
.end method

.method public Q3(Lcom/kwai/videoeditor/screenrecord/g;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/screenrecord/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->e()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/g;->d:Lcom/kwai/videoeditor/screenrecord/g$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/g$a;->a()I

    move-result v2

    if-ne v0, v2, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->screen_record_end:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->e()I

    move-result v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/g$a;->b()I

    move-result v2

    if-ne v0, v2, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->screen_record_end_due_to_space:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "last.path"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll5j;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v0

    const-string v1, "click"

    invoke-virtual {v0, v1}, Ll5j;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the record failed and the reason is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->o(Ljava/io/File;)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ll5j;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->e()I

    move-result p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/g$a;->b()I

    move-result v1

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object p1

    const-string v0, "memory_short"

    invoke-virtual {p1, v0}, Ll5j;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object p1

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Ll5j;->k(Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a()Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "FINISH_SCREEN_RECORD"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "channel_id_record"

    invoke-direct {v0, p1, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "video/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object p2

    const-string v2, "create(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-virtual {p2, v1, v2}, Landroid/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    move-result-object p2

    const-string v1, "getPendingIntent(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$mipmap;->ic_notification:I

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->a:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$string;->app_name:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->a:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$string;->record_done_and_edit:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    sget p2, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->d:I

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->a:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    sget v1, Lcom/kwai/videoeditor/screenrecord/CommonScreenRecorderCallback;->d:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method
