.class public Lcom/yxcorp/utility/AsyncTask$2;
.super Lcom/yxcorp/utility/AsyncTask$WorkerRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AsyncTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/utility/AsyncTask$WorkerRunnable<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/utility/AsyncTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/AsyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AsyncTask$2;->this$0:Lcom/yxcorp/utility/AsyncTask;

    invoke-direct {p0}, Lcom/yxcorp/utility/AsyncTask$WorkerRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$2;->this$0:Lcom/yxcorp/utility/AsyncTask;

    iget-object v0, v0, Lcom/yxcorp/utility/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$2;->this$0:Lcom/yxcorp/utility/AsyncTask;

    iget-object v1, p0, Lcom/yxcorp/utility/AsyncTask$WorkerRunnable;->mParams:[Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/AsyncTask;->doInBackground([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/AsyncTask;->postResult(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
