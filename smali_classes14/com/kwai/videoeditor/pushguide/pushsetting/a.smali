.class public final Lcom/kwai/videoeditor/pushguide/pushsetting/a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pushguide/pushsetting/a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pushguide/pushsetting/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->Companion:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;->c()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->b:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getCheckLimit()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    :goto_0
    iput v1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->c:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getCheckPeriod()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1f4

    :goto_1
    iput-wide v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->d:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/pushguide/pushsetting/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->a:I

    iget v1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->c:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->d()V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->d()V

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->c:Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;->a()Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->e(Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->a:I

    new-instance v0, Lm33;

    invoke-direct {v0, p0}, Lm33;-><init>(Lcom/kwai/videoeditor/pushguide/pushsetting/a;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->d:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v0, Lm33;

    invoke-direct {v0, p0}, Lm33;-><init>(Lcom/kwai/videoeditor/pushguide/pushsetting/a;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/a;->d:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
