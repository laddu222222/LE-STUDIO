.class public final Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGrowthPushSettingWithAnim.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GrowthPushSettingWithAnim.kt\ncom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static c:Lcom/kwai/videoeditor/pushguide/pushsetting/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->d()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->g()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const-string v0, "PushSettingAnim"

    const-string v1, "backToApp"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->c:Lcom/kwai/videoeditor/pushguide/pushsetting/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->d()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->c:Lcom/kwai/videoeditor/pushguide/pushsetting/a;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->b:Z

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "PushSettingAnim"

    const-string v1, "cleanup"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->e:Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;->b()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->e:Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->d:Landroid/app/Activity;

    sget-object v1, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->c:Lcom/kwai/videoeditor/pushguide/pushsetting/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->d()V

    :cond_1
    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->c:Lcom/kwai/videoeditor/pushguide/pushsetting/a;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->b:Z

    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->b:Z

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/kwai/videoeditor/pushguide/pushsetting/InterHelpActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x24000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "anim_closed"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, ""

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    const-string v2, "getAppTasks(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final g()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleSourceActivityStop isInSettingPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " topClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushSettingAnim"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->i()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->d()V

    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    return v3

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->Companion:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;->c()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    move-result-object v1

    const-class v4, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getSettingPageName()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    return v2
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->d:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/pushguide/pushsetting/a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/a;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->c()V

    sput-object v1, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->c:Lcom/kwai/videoeditor/pushguide/pushsetting/a;

    sget-object v1, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->c:Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final j(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "PushSettingAnim"

    if-eqz v0, :cond_0

    const-string p1, "openSettingWithAnim skip: activity isFinishing"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openSettingWithAnim activity="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->d:Landroid/app/Activity;

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->e:Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;->b()V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;

    sget-object v1, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim$openSettingWithAnim$1;->INSTANCE:Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim$openSettingWithAnim$1;

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->e:Lcom/kwai/videoeditor/pushguide/pushsetting/ActivityLifecycleObserver;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/videoeditor/pushguide/pushsetting/InterHelpActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.provider.extra.APP_PACKAGE"

    invoke-static {v1, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v4, "android.provider.extra.CHANNEL_ID"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_package"

    invoke-static {v1, v4, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v3, "app_uid"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/content/Intent;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    return-void
.end method
