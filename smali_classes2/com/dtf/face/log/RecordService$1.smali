.class public Lcom/dtf/face/log/RecordService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/log/RecordService;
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

    iput-object p1, p0, Lcom/dtf/face/log/RecordService$1;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$1;->this$0:Lcom/dtf/face/log/RecordService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/dtf/face/log/RecordService;->flush(Z)V

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$1;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->access$010(Lcom/dtf/face/log/RecordService;)I

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$1;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->access$000(Lcom/dtf/face/log/RecordService;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/log/RecordService$1;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->access$300(Lcom/dtf/face/log/RecordService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/face/log/RecordService$1;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v1}, Lcom/dtf/face/log/RecordService;->access$100(Lcom/dtf/face/log/RecordService;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/dtf/face/log/RecordService$1;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v2}, Lcom/dtf/face/log/RecordService;->access$200(Lcom/dtf/face/log/RecordService;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/log/RecordService$1;->this$0:Lcom/dtf/face/log/RecordService;

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->access$300(Lcom/dtf/face/log/RecordService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
