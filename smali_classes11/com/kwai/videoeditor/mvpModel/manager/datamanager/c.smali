.class public Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->e()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    return-object v0
.end method
