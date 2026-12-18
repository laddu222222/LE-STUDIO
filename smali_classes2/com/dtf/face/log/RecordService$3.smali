.class public Lcom/dtf/face/log/RecordService$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/log/RecordService;->initNeedFileLog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/face/log/RecordService;


# direct methods
.method public constructor <init>(Lcom/dtf/face/log/RecordService;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/log/RecordService$3;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService$3;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v1}, Lcom/dtf/face/log/RecordService;->access$400(Lcom/dtf/face/log/RecordService;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    sput-boolean v0, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService$3;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v1}, Lcom/dtf/face/log/RecordService;->access$400(Lcom/dtf/face/log/RecordService;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/dtf/face/log/RecordService$3;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/dtf/face/log/RecordService;->access$502(Lcom/dtf/face/log/RecordService;Ljava/lang/String;)Ljava/lang/String;

    sget-boolean v1, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/log/RecordService$3;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->access$600(Lcom/dtf/face/log/RecordService;)V

    :cond_1
    :goto_0
    return-void
.end method
