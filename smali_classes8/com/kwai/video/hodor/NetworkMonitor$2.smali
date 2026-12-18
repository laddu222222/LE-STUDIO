.class public final Lcom/kwai/video/hodor/NetworkMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/hodor/NetworkMonitor;->enableNetworkCached()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkChanged()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->access$100()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/NetworkMonitor;->access$000(Landroid/content/Context;Z)V

    return-void
.end method
