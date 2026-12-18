.class public Lcom/kwai/kanas/h/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kanas/h/e;->d(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsm2<",
        "Lcom/kwai/kanas/upload/response/KanasLogResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/h/e;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/kanas/h/e$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kanas/upload/response/KanasLogResponse;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/h/e$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kanas/h/e$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kanas/h/e$a;->a:Lio/reactivex/ObservableEmitter;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "LogResponse is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/h/b;->n(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/kanas/h/e$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/kanas/upload/response/KanasLogResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/h/e$a;->a(Lcom/kwai/kanas/upload/response/KanasLogResponse;)V

    return-void
.end method
