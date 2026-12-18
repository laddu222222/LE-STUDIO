.class public final Lcom/kwai/videoeditor/share/web/WebPageShare$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/web/WebPageShare;->M(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/web/WebPageShare;

.field public final synthetic b:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/web/WebPageShare;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/web/WebPageShare;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->b:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->g(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/share/web/WebPageShare;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->h(Lcom/kwai/videoeditor/share/web/WebPageShare;D)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->f(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->m(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->r()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->p(Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->m(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->r()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->p(Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/share/web/WebPageShare;D)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->n(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->a(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->b:Lio/reactivex/ObservableEmitter;

    const-string v0, ""

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->j(Lcom/kwai/videoeditor/share/web/WebPageShare;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    new-instance v1, Lzeq;

    invoke-direct {v1, v0}, Lzeq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->b:Lio/reactivex/ObservableEmitter;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->j(Lcom/kwai/videoeditor/share/web/WebPageShare;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    new-instance v1, Lafq;

    invoke-direct {v1, v0}, Lafq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onProgress(D)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->n(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->a(D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->j(Lcom/kwai/videoeditor/share/web/WebPageShare;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    new-instance v2, Lbfq;

    invoke-direct {v2, v1, p1, p2}, Lbfq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;D)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
