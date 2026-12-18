.class public Laegon/chrome/net/AndroidTelephonyManagerBridge;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation

.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/AndroidTelephonyManagerBridge$Listener;
    }
.end annotation


# static fields
.field public static volatile sInstance:Laegon/chrome/net/AndroidTelephonyManagerBridge;


# instance fields
.field public mListener:Laegon/chrome/net/AndroidTelephonyManagerBridge$Listener;

.field public volatile mNetworkCountryIso:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field public volatile mNetworkOperator:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field public volatile mSimOperator:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Laegon/chrome/net/AndroidTelephonyManagerBridge;)V
    .locals 0

    invoke-static {p0}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->lambda$create$0(Laegon/chrome/net/AndroidTelephonyManagerBridge;)V

    return-void
.end method

.method public static synthetic access$100()Landroid/telephony/TelephonyManager;
    .locals 1

    invoke-static {}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$200(Laegon/chrome/net/AndroidTelephonyManagerBridge;Landroid/telephony/TelephonyManager;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->update(Landroid/telephony/TelephonyManager;)V

    return-void
.end method

.method public static create()Laegon/chrome/net/AndroidTelephonyManagerBridge;
    .locals 2

    new-instance v0, Laegon/chrome/net/AndroidTelephonyManagerBridge;

    invoke-direct {v0}, Laegon/chrome/net/AndroidTelephonyManagerBridge;-><init>()V

    new-instance v1, Lrr0;

    invoke-direct {v1, v0}, Lrr0;-><init>(Laegon/chrome/net/AndroidTelephonyManagerBridge;)V

    invoke-static {v1}, Laegon/chrome/base/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static getInstance()Laegon/chrome/net/AndroidTelephonyManagerBridge;
    .locals 2

    sget-object v0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->sInstance:Laegon/chrome/net/AndroidTelephonyManagerBridge;

    if-nez v0, :cond_1

    const-class v1, Laegon/chrome/net/AndroidTelephonyManagerBridge;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->sInstance:Laegon/chrome/net/AndroidTelephonyManagerBridge;

    if-nez v0, :cond_0

    invoke-static {}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->create()Laegon/chrome/net/AndroidTelephonyManagerBridge;

    move-result-object v0

    sput-object v0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->sInstance:Laegon/chrome/net/AndroidTelephonyManagerBridge;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getTelephonyManager()Landroid/telephony/TelephonyManager;
    .locals 2
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    return-object v0
.end method

.method public static synthetic lambda$create$0(Laegon/chrome/net/AndroidTelephonyManagerBridge;)V
    .locals 1

    invoke-static {}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->listenTelephonyServiceState(Landroid/telephony/TelephonyManager;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getNetworkCountryIso()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mNetworkCountryIso:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mNetworkCountryIso:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mNetworkCountryIso:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mNetworkOperator:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mNetworkOperator:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mNetworkOperator:Ljava/lang/String;

    return-object v0
.end method

.method public getSimOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mSimOperator:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mSimOperator:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mSimOperator:Ljava/lang/String;

    return-object v0
.end method

.method public final listenTelephonyServiceState(Landroid/telephony/TelephonyManager;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    new-instance v0, Laegon/chrome/net/AndroidTelephonyManagerBridge$Listener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/net/AndroidTelephonyManagerBridge$Listener;-><init>(Laegon/chrome/net/AndroidTelephonyManagerBridge;Laegon/chrome/net/AndroidTelephonyManagerBridge$1;)V

    iput-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mListener:Laegon/chrome/net/AndroidTelephonyManagerBridge$Listener;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public final update(Landroid/telephony/TelephonyManager;)V
    .locals 1
    .param p1    # Landroid/telephony/TelephonyManager;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mNetworkCountryIso:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mNetworkOperator:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/AndroidTelephonyManagerBridge;->mSimOperator:Ljava/lang/String;

    return-void
.end method
