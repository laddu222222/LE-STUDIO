.class public final Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->Y(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

.field public final synthetic b:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lio/reactivex/ObservableEmitter;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->b:Lio/reactivex/ObservableEmitter;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->c:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->g(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->h(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;D)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->f(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->t(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->r()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->v(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->t(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->r()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->v(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;D)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->a(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->b:Lio/reactivex/ObservableEmitter;

    const-string v1, ""

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->o(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    new-instance v2, Lude;

    invoke-direct {v2, v1}, Lude;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->c:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {v3}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->s(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uploadVideoTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "fail_type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->c:Ljava/util/HashMap;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "export_upload_sns_fail"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->x(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->b:Lio/reactivex/ObservableEmitter;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->o(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    new-instance v1, Lvde;

    invoke-direct {v1, v0}, Lvde;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->c:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->s(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uploadVideoTime"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->c:Ljava/util/HashMap;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "export_upload_sns_success"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->a(D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->o(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    new-instance v2, Lwde;

    invoke-direct {v2, v1, p1, p2}, Lwde;-><init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;D)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
