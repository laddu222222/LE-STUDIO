.class public Lcom/ks/ksuploader/KSNetworkMonitor$1$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/ksuploader/KSNetworkMonitor$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ks/ksuploader/KSNetworkMonitor$1;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/ks/ksuploader/KSNetworkMonitor$1;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->this$0:Lcom/ks/ksuploader/KSNetworkMonitor$1;

    iput-object p2, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->val$intent:Landroid/content/Intent;

    const-string p1, "\u200bcom.ks.ksuploader.KSNetworkMonitor$1$1"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->val$intent:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSNetworkMonitor;->onNetworkChange(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
