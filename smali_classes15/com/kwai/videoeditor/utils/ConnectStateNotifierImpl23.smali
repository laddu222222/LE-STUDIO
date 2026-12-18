.class public final Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;
.super Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;


# static fields
.field public static final e:Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;->e:Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;

    new-instance v0, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;->f:Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;-><init>()V

    return-void
.end method
