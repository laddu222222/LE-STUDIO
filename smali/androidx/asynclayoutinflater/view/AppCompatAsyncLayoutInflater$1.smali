.class public Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;


# direct methods
.method public constructor <init>(Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;)V
    .locals 0

    iput-object p1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$1;->this$0:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;

    invoke-virtual {p1}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->view:Landroid/view/View;

    const-string v2, "AsyncLayoutInflater"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Async failed fallback to normal: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$1;->this$0:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;

    iget-object v1, v1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    iget v3, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->resid:I

    iget-object v4, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->view:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p1, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->entryStackTrace:[Ljava/lang/StackTraceElement;

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Async infalte success: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->callback:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$OnInflateFinishedListener;

    iget-object v3, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->view:Landroid/view/View;

    iget v4, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->resid:I

    iget-object v5, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    invoke-interface {v1, v3, v4, v5}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$OnInflateFinishedListener;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Release inflate request: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$1;->this$0:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;

    iget-object v0, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mInflateThread:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

    invoke-virtual {v0, p1}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->releaseRequest(Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;)V

    const/4 p1, 0x1

    return p1
.end method
