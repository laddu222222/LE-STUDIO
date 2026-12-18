.class public Laegon/chrome/net/impl/CronetUploadDataStream$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUploadDataStream;->rewind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->access$000(Laegon/chrome/net/impl/CronetUploadDataStream;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-static {v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->access$100(Laegon/chrome/net/impl/CronetUploadDataStream;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Laegon/chrome/net/impl/CronetUploadDataStream;->access$200(Laegon/chrome/net/impl/CronetUploadDataStream;I)V

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Laegon/chrome/net/impl/CronetUploadDataStream;->access$402(Laegon/chrome/net/impl/CronetUploadDataStream;I)I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->access$500(Laegon/chrome/net/impl/CronetUploadDataStream;)V

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->access$600(Laegon/chrome/net/impl/CronetUploadDataStream;)Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-virtual {v0, v1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->rewind(Laegon/chrome/net/UploadDataSink;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$2;->this$0:Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-static {v1, v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->access$700(Laegon/chrome/net/impl/CronetUploadDataStream;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
