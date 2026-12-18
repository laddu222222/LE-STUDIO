.class public Lcom/kwai/kanas/h/d$a;
.super Lcom/kwai/kanas/h/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kanas/h/d;->k([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kanas/h/d$b<",
        "Lcom/kuaishou/android/vader/config/LogResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/kanas/h/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/h/d;[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/h/d$a;->c:Lcom/kwai/kanas/h/d;

    invoke-direct {p0, p1, p2}, Lcom/kwai/kanas/h/d$b;-><init>(Lcom/kwai/kanas/h/d;[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/h/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/h/d$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/h/d$a;->c:Lcom/kwai/kanas/h/d;

    invoke-static {v0}, Lcom/kwai/kanas/h/d;->j(Lcom/kwai/kanas/h/d;)Ller;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-interface {v1, v2}, Ller;->a(I)[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/kanas/h/d;->e(Lcom/kwai/kanas/h/d;[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method


# virtual methods
.method public c(Lcom/kuaishou/android/vader/config/LogResponse;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/kanas/h/d$b;->onSuccess(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kanas/h/d$a;->c:Lcom/kwai/kanas/h/d;

    invoke-static {p1}, Lcom/kwai/kanas/h/d;->b(Lcom/kwai/kanas/h/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/h/b;->e()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v0, Lfgr;

    invoke-direct {v0, p0}, Lfgr;-><init>(Lcom/kwai/kanas/h/d$a;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/kanas/h/d$b;->onFailure(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/kanas/h/d$a;->c:Lcom/kwai/kanas/h/d;

    invoke-static {p1}, Lcom/kwai/kanas/h/d;->b(Lcom/kwai/kanas/h/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kuaishou/android/vader/config/LogResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/h/d$a;->c(Lcom/kuaishou/android/vader/config/LogResponse;)V

    return-void
.end method
