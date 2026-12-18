.class public Lcom/dtf/toyger/base/face/ToygerFaceService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->config(Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$delegate:Lcom/dtf/toyger/base/algorithm/IToygerDelegate;

.field public final synthetic val$extInfo:Ljava/util/Map;

.field public final synthetic val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/ToygerConfig;Lcom/dtf/toyger/base/algorithm/IToygerDelegate;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    iput-object p3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$delegate:Lcom/dtf/toyger/base/algorithm/IToygerDelegate;

    iput-object p4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$extInfo:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    :try_start_0
    iget-object v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v5}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$000(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->enableQualityConfig()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v6}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    invoke-static {v6, v7, v8}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$200(Lcom/dtf/toyger/base/face/ToygerFaceService;Landroid/content/Context;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/dtf/toyger/base/face/ToygerFaceService;->initResult:Z

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-boolean v3, v6, Lcom/dtf/toyger/base/face/ToygerFaceService;->initResult:Z

    :goto_0
    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-boolean v7, v6, Lcom/dtf/toyger/base/face/ToygerFaceService;->initResult:Z

    if-eqz v7, :cond_1

    invoke-static {v6}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    invoke-static {v6, v7, v8}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$300(Lcom/dtf/toyger/base/face/ToygerFaceService;Landroid/content/Context;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/dtf/toyger/base/face/ToygerFaceService;->initResult:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    goto :goto_1

    :cond_1
    const-string v6, "Z1048"

    :goto_1
    :try_start_1
    iget-object v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-boolean v7, v7, Lcom/dtf/toyger/base/face/ToygerFaceService;->initResult:Z

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->commonConfig:Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "toygerConfig"

    :try_start_2
    new-array v9, v4, [Ljava/lang/String;

    const-string v10, "extraConfig"

    aput-object v10, v9, v0

    iget-object v10, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    iget-object v10, v10, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->commonConfig:Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    iget-object v10, v10, Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;->extraConfig:Ljava/lang/String;

    aput-object v10, v9, v3

    invoke-virtual {v7, v4, v8, v9}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    iget-object v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$delegate:Lcom/dtf/toyger/base/algorithm/IToygerDelegate;

    iget-object v8, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    invoke-static {v7, v8}, Lcom/dtf/toyger/base/algorithm/Toyger;->config(Lcom/dtf/toyger/base/algorithm/IToygerDelegate;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)V

    iget-object v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-object v8, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$toygerConfig:Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    iget-object v9, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->val$extInfo:Ljava/util/Map;

    invoke-static {v7, v8, v9}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$400(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/ToygerConfig;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    const-string v6, "Z1047"

    :cond_3
    :try_start_3
    iget-object v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-boolean v8, v7, Lcom/dtf/toyger/base/face/ToygerFaceService;->initResult:Z

    if-nez v8, :cond_4

    const-string v7, "errSubCode"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v6}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v6

    check-cast v6, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    invoke-interface {v6, v2, v5}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onEvent(ILjava/util/Map;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$600(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v5

    check-cast v5, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    const/16 v6, -0x64

    invoke-interface {v5, v6, v1}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onEvent(ILjava/util/Map;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v6}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$1;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v6}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;

    move-result-object v6

    check-cast v6, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    invoke-interface {v6, v2, v1}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onEvent(ILjava/util/Map;)Z

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/String;

    const-string v4, "errMsg"

    aput-object v4, v2, v0

    invoke-static {v5}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x4

    const-string v3, "ToygerError"

    invoke-virtual {v1, v0, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
