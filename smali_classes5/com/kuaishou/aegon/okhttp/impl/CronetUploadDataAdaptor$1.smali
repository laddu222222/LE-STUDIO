.class public Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->openInput()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;

.field public final synthetic val$sequenceId:Ljava/lang/String;

.field public final synthetic val$sinkChannel:Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;->this$0:Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;

    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;->val$sinkChannel:Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;

    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;->val$sequenceId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "CronetInterceptor"

    new-instance v1, Lcom/kuaishou/aegon/okhttp/impl/RealBufferedSink;

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;->val$sinkChannel:Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;

    invoke-direct {v1, v2}, Lcom/kuaishou/aegon/okhttp/impl/RealBufferedSink;-><init>(Lokio/Sink;)V

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trace=requestBodyWrite&sequenceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;->val$sequenceId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;->this$0:Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;

    iget-object v2, v2, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->body:Lokhttp3/RequestBody;

    invoke-virtual {v2, v1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-interface {v1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
