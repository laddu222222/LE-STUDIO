.class public Lcom/dtf/face/log/RecordService$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/log/RecordService;->uploadHistoryFileLog()V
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

    iput-object p1, p0, Lcom/dtf/face/log/RecordService$8;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$8;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->access$700(Lcom/dtf/face/log/RecordService;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService$8;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v1}, Lcom/dtf/face/log/RecordService;->access$500(Lcom/dtf/face/log/RecordService;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/dtf/face/log/RecordService$8;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v4}, Lcom/dtf/face/log/RecordService;->access$800(Lcom/dtf/face/log/RecordService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_0

    iget-object v4, p0, Lcom/dtf/face/log/RecordService$8;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v4}, Lcom/dtf/face/log/RecordService;->access$900(Lcom/dtf/face/log/RecordService;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/dtf/face/log/RecordService$8;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v4, v3}, Lcom/dtf/face/log/RecordService;->access$1000(Lcom/dtf/face/log/RecordService;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
