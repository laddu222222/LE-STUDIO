.class public final Lcom/kwai/videoeditor/mvpPresenter/enhance/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/enhance/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/enhance/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/enhance/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/enhance/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/enhance/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/enhance/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/enhance/a;

    new-instance v0, Lpi9;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/enhance/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/enhance/a;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/enhance/a;->d(Lcom/kwai/videoeditor/mvpPresenter/enhance/a;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-direct {v0, v1}, Lpi9;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/enhance/a;->e(Lcom/kwai/videoeditor/mvpPresenter/enhance/a;Lpi9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/enhance/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/enhance/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/enhance/a;->c(Lcom/kwai/videoeditor/mvpPresenter/enhance/a;)Lpi9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/enhance/a$a;->a(Ljava/lang/String;)V

    return-void
.end method
