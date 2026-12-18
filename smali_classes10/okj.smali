.class public final synthetic Lokj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;

.field public final synthetic b:Landroid/content/IntentFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokj;->a:Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;

    iput-object p2, p0, Lokj;->b:Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lokj;->a:Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;

    iget-object v1, p0, Lokj;->b:Landroid/content/IntentFilter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;->a(Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method
