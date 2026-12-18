.class public Lcom/kwai/videoeditor/network/kuaishouservice/IPv6AddressMonitor;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/common/base/a;->j(C)Lcom/google/common/base/a;

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/IPv6AddressMonitor;->a:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/IPv6AddressMonitor;->a:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lh99;

    invoke-direct {p2, p1}, Lh99;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;)V

    invoke-static {p2}, Lcom/kwai/async/a;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
