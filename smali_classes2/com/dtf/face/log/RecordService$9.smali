.class public Lcom/dtf/face/log/RecordService$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/log/RecordService;->saveLog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/face/log/RecordService;

.field public final synthetic val$log:Ljava/lang/String;

.field public final synthetic val$logFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/dtf/face/log/RecordService;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/log/RecordService$9;->this$0:Lcom/dtf/face/log/RecordService;

    iput-object p2, p0, Lcom/dtf/face/log/RecordService$9;->val$logFile:Ljava/io/File;

    iput-object p3, p0, Lcom/dtf/face/log/RecordService$9;->val$log:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$9;->val$logFile:Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService$9;->val$log:Ljava/lang/String;

    invoke-static {v0, v1}, Lm97;->n(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
