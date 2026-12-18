.class public Lcom/yxcorp/utility/NetworkUtilsCached$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/NetworkUtilsCached;->initHandler(Landroid/os/HandlerThread;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$interval:J


# direct methods
.method public constructor <init>(Landroid/os/Looper;J)V
    .locals 0

    iput-wide p2, p0, Lcom/yxcorp/utility/NetworkUtilsCached$1;->val$interval:J

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$200()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$100()V

    const/4 p1, 0x0

    iget-wide v0, p0, Lcom/yxcorp/utility/NetworkUtilsCached$1;->val$interval:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method
