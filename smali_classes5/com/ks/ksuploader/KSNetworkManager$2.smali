.class public Lcom/ks/ksuploader/KSNetworkManager$2;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/ksuploader/KSNetworkManager;->prepareMultiNetwork()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ks/ksuploader/KSNetworkManager;


# direct methods
.method public constructor <init>(Lcom/ks/ksuploader/KSNetworkManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ks/ksuploader/KSNetworkManager$2;->this$0:Lcom/ks/ksuploader/KSNetworkManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->access$000()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/ks/ksuploader/KSNetworkManager;->access$202(Landroid/net/Network;)Landroid/net/Network;

    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "multiNic: mobile network onAvailable"

    invoke-static {p1, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onUnavailable()V
    .locals 3

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->access$000()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v2, "multiNic: mobile network onUnavailable"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ks/ksuploader/KSNetworkManager;->access$202(Landroid/net/Network;)Landroid/net/Network;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
