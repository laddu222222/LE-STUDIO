.class public Lcom/dtf/face/log/RecordService$6;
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

.field public final synthetic val$fileLog:Ljava/io/File;

.field public final synthetic val$fileLogClose:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/dtf/face/log/RecordService;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/log/RecordService$6;->this$0:Lcom/dtf/face/log/RecordService;

    iput-object p2, p0, Lcom/dtf/face/log/RecordService$6;->val$fileLog:Ljava/io/File;

    iput-object p3, p0, Lcom/dtf/face/log/RecordService$6;->val$fileLogClose:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$6;->val$fileLog:Ljava/io/File;

    invoke-static {v0}, Lm97;->a(Ljava/io/File;)Ljava/util/List;

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$6;->val$fileLogClose:Ljava/io/File;

    invoke-static {v0}, Lm97;->l(Ljava/io/File;)V

    return-void
.end method
