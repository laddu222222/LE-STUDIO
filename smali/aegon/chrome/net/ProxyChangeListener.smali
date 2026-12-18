.class public Laegon/chrome/net/ProxyChangeListener;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "net"
.end annotation

.annotation build Laegon/chrome/base/annotations/UsedByReflection;
    value = "WebView embedders call this to override proxy settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/ProxyChangeListener$Natives;,
        Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;,
        Laegon/chrome/net/ProxyChangeListener$Delegate;,
        Laegon/chrome/net/ProxyChangeListener$ProxyConfig;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final TAG:Ljava/lang/String; = "ProxyChangeListener"

.field public static sEnabled:Z = true


# instance fields
.field public mDelegate:Laegon/chrome/net/ProxyChangeListener$Delegate;

.field public final mHandler:Landroid/os/Handler;

.field public final mLooper:Landroid/os/Looper;

.field public mNativePtr:J

.field public mProxyReceiver:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

.field public mRealProxyReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->mLooper:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Laegon/chrome/net/ProxyChangeListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/ProxyChangeListener;->lambda$updateProxyConfigFromConnectivityManager$0(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic access$000(Laegon/chrome/net/ProxyChangeListener;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/ProxyChangeListener;->runOnThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$100(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;
    .locals 0

    invoke-static {p0}, Laegon/chrome/net/ProxyChangeListener;->extractNewProxy(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Laegon/chrome/net/ProxyChangeListener;Laegon/chrome/net/ProxyChangeListener$ProxyConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/ProxyChangeListener;->proxySettingsChanged(Laegon/chrome/net/ProxyChangeListener$ProxyConfig;)V

    return-void
.end method

.method public static create()Laegon/chrome/net/ProxyChangeListener;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/net/ProxyChangeListener;

    invoke-direct {v0}, Laegon/chrome/net/ProxyChangeListener;-><init>()V

    return-object v0
.end method

.method public static extractNewProxy(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    const-string v0, "android.intent.extra.PROXY_INFO"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ProxyInfo;

    invoke-static {p0}, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;->access$300(Landroid/net/ProxyInfo;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "proxy"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    const-string v3, "android.net.ProxyProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getHost"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "getPort"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "getExclusionList"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v6, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x13

    if-lt v1, v7, :cond_3

    const-string v1, "getPacFileUrl"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    invoke-direct {v1, v4, v5, p0, v6}, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance p0, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    invoke-direct {p0, v4, v5, v0, v6}, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_0

    :catch_4
    move-exception p0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using no proxy configuration due to exception:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ProxyChangeListener"

    invoke-static {v2, p0, v1}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateProxyConfigFromConnectivityManager$0(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/ProxyChangeListener;->getProxyConfig(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Laegon/chrome/net/ProxyChangeListener;->proxySettingsChanged(Laegon/chrome/net/ProxyChangeListener$ProxyConfig;)V

    return-void
.end method

.method public static setEnabled(Z)V
    .locals 0

    sput-boolean p0, Laegon/chrome/net/ProxyChangeListener;->sEnabled:Z

    return-void
.end method


# virtual methods
.method public final assertOnThread()V
    .locals 2

    sget-boolean v0, Laegon/chrome/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->onThread()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must be called on ProxyChangeListener thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final getProxyConfig(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    :try_start_0
    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "localhost"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Laegon/chrome/net/ProxyChangeListener;->extractNewProxy(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v0}, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;->access$300(Landroid/net/ProxyInfo;)Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    sget-object p1, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;->DIRECT:Laegon/chrome/net/ProxyChangeListener$ProxyConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;->DIRECT:Laegon/chrome/net/ProxyChangeListener$ProxyConfig;

    return-object p1
.end method

.method public final onThread()Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->mLooper:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final proxySettingsChanged(Laegon/chrome/net/ProxyChangeListener$ProxyConfig;)V
    .locals 9

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->assertOnThread()V

    sget-boolean v0, Laegon/chrome/net/ProxyChangeListener;->sEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->mDelegate:Laegon/chrome/net/ProxyChangeListener$Delegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Laegon/chrome/net/ProxyChangeListener$Delegate;->proxySettingsChanged()V

    :cond_1
    iget-wide v0, p0, Laegon/chrome/net/ProxyChangeListener;->mNativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, Laegon/chrome/net/ProxyChangeListenerJni;->get()Laegon/chrome/net/ProxyChangeListener$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/ProxyChangeListener;->mNativePtr:J

    iget-object v5, p1, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;->mHost:Ljava/lang/String;

    iget v6, p1, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;->mPort:I

    iget-object v7, p1, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;->mPacUrl:Ljava/lang/String;

    iget-object v8, p1, Laegon/chrome/net/ProxyChangeListener$ProxyConfig;->mExclusionList:[Ljava/lang/String;

    move-object v4, p0

    invoke-interface/range {v1 .. v8}, Laegon/chrome/net/ProxyChangeListener$Natives;->proxySettingsChangedTo(JLaegon/chrome/net/ProxyChangeListener;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Laegon/chrome/net/ProxyChangeListenerJni;->get()Laegon/chrome/net/ProxyChangeListener$Natives;

    move-result-object p1

    iget-wide v0, p0, Laegon/chrome/net/ProxyChangeListener;->mNativePtr:J

    invoke-interface {p1, v0, v1, p0}, Laegon/chrome/net/ProxyChangeListener$Natives;->proxySettingsChanged(JLaegon/chrome/net/ProxyChangeListener;)V

    :goto_0
    return-void
.end method

.method public final registerReceiver()V
    .locals 4

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->assertOnThread()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;-><init>(Laegon/chrome/net/ProxyChangeListener;Laegon/chrome/net/ProxyChangeListener$1;)V

    iput-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->mProxyReceiver:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laegon/chrome/net/ProxyChangeListener;->mProxyReceiver:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laegon/chrome/net/ProxyChangeListener;->mProxyReceiver:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    invoke-static {v1, v2, v3}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Laegon/chrome/net/ProxyBroadcastReceiver;

    invoke-direct {v1, p0}, Laegon/chrome/net/ProxyBroadcastReceiver;-><init>(Laegon/chrome/net/ProxyChangeListener;)V

    iput-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laegon/chrome/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public final runOnThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->onThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setDelegateForTesting(Laegon/chrome/net/ProxyChangeListener$Delegate;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/ProxyChangeListener;->mDelegate:Laegon/chrome/net/ProxyChangeListener$Delegate;

    return-void
.end method

.method public start(J)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->assertOnThread()V

    iput-wide p1, p0, Laegon/chrome/net/ProxyChangeListener;->mNativePtr:J

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->registerReceiver()V

    return-void
.end method

.method public stop()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->assertOnThread()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laegon/chrome/net/ProxyChangeListener;->mNativePtr:J

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->unregisterReceiver()V

    return-void
.end method

.method public final unregisterReceiver()V
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->assertOnThread()V

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->mProxyReceiver:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->mProxyReceiver:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    iput-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public updateProxyConfigFromConnectivityManager(Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Lygi;

    invoke-direct {v0, p0, p1}, Lygi;-><init>(Laegon/chrome/net/ProxyChangeListener;Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/ProxyChangeListener;->runOnThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Laegon/chrome/net/ProxyChangeListener;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
