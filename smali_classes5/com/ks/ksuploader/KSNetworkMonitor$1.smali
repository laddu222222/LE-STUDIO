.class public final Lcom/ks/ksuploader/KSNetworkMonitor$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/ksuploader/KSNetworkMonitor;->initNetworkChangeReceiver(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;-><init>(Lcom/ks/ksuploader/KSNetworkMonitor$1;Landroid/content/Context;Landroid/content/Intent;)V

    const-string p1, "\u200bcom.ks.ksuploader.KSNetworkMonitor$1"

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
