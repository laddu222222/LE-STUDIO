.class public Lcom/yxcorp/experiment/logger/LogEventHelper$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/experiment/logger/LogEventHelper;->registerReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/experiment/logger/LogEventHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/experiment/logger/LogEventHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->this$0:Lcom/yxcorp/experiment/logger/LogEventHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/experiment/logger/LogEventHelper$1;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->lambda$onReceive$0(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    const-string v0, "ARG_AB_CONFIG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARG_LOG_MANUAL"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/experiment/processor/ABConfigParser;->GSON:Lcom/google/gson/Gson;

    const-class v2, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->this$0:Lcom/yxcorp/experiment/logger/LogEventHelper;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/experiment/logger/LogEventHelper;->logUsage(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ABTest-LogEventHelper"

    const-string v2, "onReceive process failed"

    invoke-interface {v0, v1, v2, p1}, Lw09;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->this$0:Lcom/yxcorp/experiment/logger/LogEventHelper;

    invoke-static {p1}, Lcom/yxcorp/experiment/logger/LogEventHelper;->access$000(Lcom/yxcorp/experiment/logger/LogEventHelper;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcuc;

    invoke-direct {p1, p0, p2}, Lcuc;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper$1;Landroid/content/Intent;)V

    invoke-static {p1}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method
