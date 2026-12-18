.class public Lbaseverify/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/util/Pair;

.field public final synthetic b:Lbaseverify/e$b;


# direct methods
.method public constructor <init>(Lbaseverify/e$b;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, Lbaseverify/g;->b:Lbaseverify/e$b;

    iput-object p2, p0, Lbaseverify/g;->a:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lbaseverify/g;->a:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, "inValidModelUpload"

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    :try_start_1
    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lm97;->h(Ljava/io/File;)[B

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->F()Lcom/dtf/face/config/OSSConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    iget-object v7, p0, Lbaseverify/g;->a:Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v4}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v0, Lcom/dtf/face/config/OSSConfig;->OssEndPoint:Ljava/lang/String;

    iget-object v8, v0, Lcom/dtf/face/config/OSSConfig;->AccessKeyId:Ljava/lang/String;

    iget-object v9, v0, Lcom/dtf/face/config/OSSConfig;->AccessKeySecret:Ljava/lang/String;

    iget-object v10, v0, Lcom/dtf/face/config/OSSConfig;->SecurityToken:Ljava/lang/String;

    iget-object v11, v0, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, Ls9g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ls9g$a;

    move-result-object v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "uploadResult"

    aput-object v8, v7, v3

    iget-boolean v8, v0, Ls9g$a;->a:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "presignedUrl"

    aput-object v8, v7, v6

    const/4 v8, 0x3

    iget-object v0, v0, Ls9g$a;->c:Ljava/lang/String;

    aput-object v0, v7, v8

    invoke-virtual {v1, v6, v5, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "msg"

    const-string v7, "ossConfig is null"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v5, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const-string v4, "bytes is null"

    goto :goto_0

    :cond_2
    const-string v4, "file is null"

    :goto_0
    :try_start_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/String;

    const-string v7, "errMsg"

    aput-object v7, v1, v3

    aput-object v4, v1, v2

    invoke-virtual {v0, v6, v5, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lbaseverify/g;->b:Lbaseverify/e$b;

    iget-object v1, v0, Lbaseverify/e$b;->c:Landroid/content/Context;

    iget-object v2, v0, Lbaseverify/e$b;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lbhe;->k(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "INVALID_FILE"

    const-string v3, "Null file"

    invoke-virtual {v0, v2, v3, v1}, Lbaseverify/e$b;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
