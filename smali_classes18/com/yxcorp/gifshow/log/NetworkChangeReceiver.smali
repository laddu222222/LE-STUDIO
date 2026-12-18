.class public Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public mNetworkState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->lambda$onReceive$0(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    iput v0, p0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->mNetworkState:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    iput p1, p0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->mNetworkState:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    iput p1, p0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->mNetworkState:I

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->mNetworkState:I

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->mNetworkState:I

    :goto_0
    return-void
.end method


# virtual methods
.method public getNetworkState()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->mNetworkState:I

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    new-instance p2, Leof;

    invoke-direct {p2, p0, p1}, Leof;-><init>(Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method
