.class public final Laegon/chrome/net/ProxyBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final mListener:Laegon/chrome/net/ProxyChangeListener;


# direct methods
.method public constructor <init>(Laegon/chrome/net/ProxyChangeListener;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/ProxyBroadcastReceiver;->mListener:Laegon/chrome/net/ProxyChangeListener;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laegon/chrome/net/ProxyBroadcastReceiver;->mListener:Laegon/chrome/net/ProxyChangeListener;

    invoke-virtual {p1, p2}, Laegon/chrome/net/ProxyChangeListener;->updateProxyConfigFromConnectivityManager(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
