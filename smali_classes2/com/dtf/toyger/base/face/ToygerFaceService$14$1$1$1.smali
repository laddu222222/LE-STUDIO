.class public Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

.field public final synthetic val$finalInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->val$finalInfo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "New"

    const-string v1, "status"

    const/4 v2, 0x4

    :try_start_0
    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->val$finalInfo:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v3, v4}, Lcom/dtf/toyger/base/algorithm/Toyger;->updateState(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    const/16 v5, 0x65

    :try_start_1
    invoke-static {v4, v5}, Lcom/dtf/toyger/base/algorithm/Toyger;->updateState(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v6, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$key:[B

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v5}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3400(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v5}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v7, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$extInfo:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "previewTrace"

    :try_start_2
    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v5}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v5, v5, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$extInfo:Ljava/util/Map;

    const-string v6, "collectInfoSig"

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$extInfo:Ljava/util/Map;

    const-string v5, "contentSig"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lfee;->a(Ljava/lang/String;)[B

    move-result-object v6

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "ToygerCompleted"

    :try_start_3
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v4, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3600(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v3

    check-cast v3, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$extInfo:Ljava/util/Map;

    invoke-interface {v3, v4}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onEncryptUploadInfo(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v3

    check-cast v3, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget v5, v4, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$finalResult:I

    iget-object v7, v4, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$content:[B

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v4}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/dtf/toyger/base/face/FaceBlobManager;->isUTF8()Z

    move-result v4

    invoke-interface {v3, v5, v7, v6, v4}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onComplete(I[B[BZ)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v0, v5, v1

    const/4 v0, 0x2

    const-string v1, "errMsg"

    aput-object v1, v5, v0

    invoke-static {v3}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v5, v1

    const-string v0, "ToygerCompletedError"

    invoke-virtual {v4, v2, v0, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$3800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1$1;->this$3:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;

    iget-object v1, v1, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1$1;->this$2:Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;

    iget v2, v1, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$finalResult:I

    iget-object v3, v1, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$content:[B

    iget-object v4, v1, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->val$key:[B

    iget-object v1, v1, Lcom/dtf/toyger/base/face/ToygerFaceService$14$1;->this$1:Lcom/dtf/toyger/base/face/ToygerFaceService$14;

    iget-object v1, v1, Lcom/dtf/toyger/base/face/ToygerFaceService$14;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dtf/toyger/base/face/FaceBlobManager;->isUTF8()Z

    move-result v1

    invoke-interface {v0, v2, v3, v4, v1}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onComplete(I[B[BZ)Z

    :cond_2
    :goto_0
    return-void
.end method
