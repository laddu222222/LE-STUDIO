.class public Lcom/kwai/video/player/loader/PlayerLibrary$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/loader/PlayerLibrary;->loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

.field public final synthetic val$dvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    iput-object p2, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->val$dvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->access$002(Lcom/kwai/video/player/loader/PlayerLibrary;Z)Z

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->access$202(Lcom/kwai/video/player/loader/PlayerLibrary;Z)Z

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->log(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onLoadSuccess(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " load begain"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->val$dvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    invoke-interface {v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;->shouldLoadSo()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibraryDvaBefore(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibraryDva(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " load end"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    iput p2, v1, Lcom/kwai/video/player/loader/PlayerLibrary;->dvaVersion:I

    const/4 p2, 0x0

    invoke-static {v1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->access$002(Lcom/kwai/video/player/loader/PlayerLibrary;Z)Z

    iget-object p2, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-static {p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->access$100(Lcom/kwai/video/player/loader/PlayerLibrary;)V

    iget-object p2, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onLoadSuccess!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->log(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Error;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary$1;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary$1;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onWillLoad(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibraryDvaBefore(Ljava/lang/String;I)V

    return-void
.end method
