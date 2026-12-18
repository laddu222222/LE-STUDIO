.class public Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation build Laegon/chrome/base/annotations/UsedByReflection;
    value = "WebView embedders call this to override proxy settings"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/ProxyChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProxyReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/ProxyChangeListener;


# direct methods
.method public constructor <init>(Laegon/chrome/net/ProxyChangeListener;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;->this$0:Laegon/chrome/net/ProxyChangeListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/ProxyChangeListener;Laegon/chrome/net/ProxyChangeListener$1;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;-><init>(Laegon/chrome/net/ProxyChangeListener;)V

    return-void
.end method

.method public static synthetic a(Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;->lambda$onReceive$0(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;->this$0:Laegon/chrome/net/ProxyChangeListener;

    invoke-static {p1}, Laegon/chrome/net/ProxyChangeListener;->access$100(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    move-result-object p1

    invoke-static {v0, p1}, Laegon/chrome/net/ProxyChangeListener;->access$200(Laegon/chrome/net/ProxyChangeListener;Laegon/chrome/net/ProxyChangeListener$ProxyConfig;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/UsedByReflection;
        value = "WebView embedders call this to override proxy settings"
    .end annotation

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;->this$0:Laegon/chrome/net/ProxyChangeListener;

    new-instance v0, Lzgi;

    invoke-direct {v0, p0, p2}, Lzgi;-><init>(Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;Landroid/content/Intent;)V

    invoke-static {p1, v0}, Laegon/chrome/net/ProxyChangeListener;->access$000(Laegon/chrome/net/ProxyChangeListener;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
