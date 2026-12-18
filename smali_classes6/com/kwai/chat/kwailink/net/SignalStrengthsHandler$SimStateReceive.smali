.class public Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimStateReceive"
.end annotation


# static fields
.field public static final ACTION_SIM_STATE_CHANGED:Ljava/lang/String; = "android.intent.action.SIM_STATE_CHANGED"


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;->this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "SignalStrengthsHandler"

    const-string v0, "sim state changed"

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;->this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->access$400(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V

    :cond_0
    return-void
.end method
