.class public Lkvi$b;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lkvi;


# direct methods
.method public constructor <init>(Lkvi;)V
    .locals 0

    iput-object p1, p0, Lkvi$b;->a:Lkvi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkvi;Lkvi$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkvi$b;-><init>(Lkvi;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJ)V
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "taskId"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "written"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "total"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lkvi$b;->a:Lkvi;

    iget-object p1, p1, Lkvi;->d:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-class p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string p2, "RNFetchBlobProgress"

    invoke-interface {p1, p2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lkvi$b;->a:Lkvi;

    iget-object v0, v0, Lkvi;->e:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public read(Lokio/Buffer;J)J
    .locals 15
    .param p1    # Lokio/Buffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    move-wide/from16 v0, p2

    long-to-int v0, v0

    const-wide/16 v7, -0x1

    :try_start_0
    new-array v1, v0, [B

    iget-object v2, v6, Lkvi$b;->a:Lkvi;

    iget-object v2, v2, Lkvi;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    int-to-long v9, v0

    iget-object v0, v6, Lkvi$b;->a:Lkvi;

    iget-wide v4, v0, Lkvi;->c:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_0

    move-wide v13, v9

    goto :goto_0

    :cond_0
    move-wide v13, v11

    :goto_0
    add-long/2addr v4, v13

    iput-wide v4, v0, Lkvi;->c:J

    if-lez v2, :cond_1

    iget-object v0, v0, Lkvi;->e:Ljava/io/FileOutputStream;

    long-to-int v2, v9

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lkvi;->contentLength()J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-nez v0, :cond_2

    cmp-long v0, v9, v7

    if-nez v0, :cond_2

    iget-object v0, v6, Lkvi$b;->a:Lkvi;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkvi;->f:Z

    :cond_2
    :goto_1
    iget-object v0, v6, Lkvi$b;->a:Lkvi;

    iget-object v0, v0, Lkvi;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/RNFetchBlob/RNFetchBlobReq;->i(Ljava/lang/String;)Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    move-result-object v0

    iget-object v1, v6, Lkvi$b;->a:Lkvi;

    invoke-virtual {v1}, Lkvi;->contentLength()J

    move-result-wide v1

    cmp-long v1, v1, v11

    if-eqz v1, :cond_6

    iget-object v1, v6, Lkvi$b;->a:Lkvi;

    invoke-virtual {v1}, Lkvi;->contentLength()J

    move-result-wide v1

    cmp-long v1, v1, v7

    if-eqz v1, :cond_3

    iget-object v1, v6, Lkvi$b;->a:Lkvi;

    iget-wide v2, v1, Lkvi;->c:J

    invoke-virtual {v1}, Lkvi;->contentLength()J

    move-result-wide v4

    div-long/2addr v2, v4

    long-to-float v1, v2

    goto :goto_2

    :cond_3
    iget-object v1, v6, Lkvi$b;->a:Lkvi;

    iget-boolean v1, v1, Lkvi;->f:Z

    int-to-float v1, v1

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->a(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lkvi$b;->a:Lkvi;

    invoke-virtual {v0}, Lkvi;->contentLength()J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-eqz v0, :cond_4

    iget-object v0, v6, Lkvi$b;->a:Lkvi;

    iget-object v1, v0, Lkvi;->a:Ljava/lang/String;

    iget-wide v2, v0, Lkvi;->c:J

    invoke-virtual {v0}, Lkvi;->contentLength()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lkvi$b;->a(Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lkvi$b;->a:Lkvi;

    iget-boolean v1, v0, Lkvi;->f:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lkvi;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Lkvi;->contentLength()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lkvi$b;->a(Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lkvi;->a:Ljava/lang/String;

    iget-wide v4, v0, Lkvi;->c:J

    move-object v0, p0

    move-wide v2, v4

    invoke-virtual/range {v0 .. v5}, Lkvi$b;->a(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_3
    return-wide v9

    :catch_0
    return-wide v7
.end method

.method public timeout()Lokio/Timeout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
