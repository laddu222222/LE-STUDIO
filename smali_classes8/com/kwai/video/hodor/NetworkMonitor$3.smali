.class public final Lcom/kwai/video/hodor/NetworkMonitor$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChange(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$byNetworkChangeReceiver:Z

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/NetworkMonitor$3;->val$context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/kwai/video/hodor/NetworkMonitor$3;->val$byNetworkChangeReceiver:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/NetworkMonitor$3;->val$context:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/kwai/video/hodor/NetworkMonitor$3;->val$byNetworkChangeReceiver:Z

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/NetworkMonitor;->access$200(Landroid/content/Context;Z)V

    return-void
.end method
