.class public Lcom/dtf/face/ui/widget/RoundProgressBar$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/ui/widget/RoundProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/widget/RoundProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$000(Lcom/dtf/face/ui/widget/RoundProgressBar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$200(Lcom/dtf/face/ui/widget/RoundProgressBar;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$100(Lcom/dtf/face/ui/widget/RoundProgressBar;)I

    move-result v1

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-virtual {v2}, Lcom/dtf/face/ui/widget/RoundProgressBar;->getMax()I

    move-result v2

    div-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-virtual {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->getProgress()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$300(Lcom/dtf/face/ui/widget/RoundProgressBar;)Lcom/dtf/face/ui/widget/RoundProgressCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$300(Lcom/dtf/face/ui/widget/RoundProgressBar;)Lcom/dtf/face/ui/widget/RoundProgressCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    iget v2, v2, Lcom/dtf/face/ui/widget/RoundProgressBar;->progress:I

    invoke-interface {v1, v2}, Lcom/dtf/face/ui/widget/RoundProgressCallback;->onProgress(I)V

    :cond_1
    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-virtual {v1}, Lcom/dtf/face/ui/widget/RoundProgressBar;->getMax()I

    move-result v1

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-virtual {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->getMax()I

    move-result v0

    :cond_2
    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-virtual {v1, v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-virtual {v1}, Lcom/dtf/face/ui/widget/RoundProgressBar;->getMax()I

    move-result v1

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$300(Lcom/dtf/face/ui/widget/RoundProgressBar;)Lcom/dtf/face/ui/widget/RoundProgressCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$300(Lcom/dtf/face/ui/widget/RoundProgressBar;)Lcom/dtf/face/ui/widget/RoundProgressCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/dtf/face/ui/widget/RoundProgressCallback;->onFinish()V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-virtual {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->stopProcess()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$200(Lcom/dtf/face/ui/widget/RoundProgressBar;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/RoundProgressBar;->access$100(Lcom/dtf/face/ui/widget/RoundProgressBar;)I

    move-result v1

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;->this$0:Lcom/dtf/face/ui/widget/RoundProgressBar;

    invoke-virtual {v2}, Lcom/dtf/face/ui/widget/RoundProgressBar;->getMax()I

    move-result v2

    div-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method
