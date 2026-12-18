.class public Lcom/dtf/face/log/RecordService$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/log/RecordService;->initLogEnv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/face/log/RecordService;

.field public final synthetic val$logUploadCountDir:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/dtf/face/log/RecordService;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/log/RecordService$5;->this$0:Lcom/dtf/face/log/RecordService;

    iput-object p2, p0, Lcom/dtf/face/log/RecordService$5;->val$logUploadCountDir:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$5;->val$logUploadCountDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm97;->e(Ljava/lang/String;)Ljava/util/List;

    return-void
.end method
