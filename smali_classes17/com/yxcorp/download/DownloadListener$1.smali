.class public Lcom/yxcorp/download/DownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/download/DownloadListener;->releaseOnDestroy(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/download/DownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/download/DownloadListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadListener$1;->this$0:Lcom/yxcorp/download/DownloadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getInstance()Lcom/yxcorp/download/DownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadListener$1;->this$0:Lcom/yxcorp/download/DownloadListener;

    iget v1, v0, Lcom/yxcorp/download/DownloadListener;->mTaskId:I

    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/download/DownloadManager;->removeListener(ILcom/yxcorp/download/DownloadListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadListener$1;->accept(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V

    return-void
.end method
