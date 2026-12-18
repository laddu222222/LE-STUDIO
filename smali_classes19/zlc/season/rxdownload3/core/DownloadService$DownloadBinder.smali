.class public final Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;
.super Landroid/os/Binder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzlc/season/rxdownload3/core/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DownloadBinder"
.end annotation


# instance fields
.field public final synthetic a:Lzlc/season/rxdownload3/core/DownloadService;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/DownloadService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;->a:Lzlc/season/rxdownload3/core/DownloadService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljee;Lzlc/season/rxdownload3/core/DownloadService$e;Lzlc/season/rxdownload3/core/DownloadService$b;)V
    .locals 1
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzlc/season/rxdownload3/core/DownloadService$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzlc/season/rxdownload3/core/DownloadService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;->a:Lzlc/season/rxdownload3/core/DownloadService;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/DownloadService;->a(Lzlc/season/rxdownload3/core/DownloadService;)Lmpc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmpc;->a(Ljee;)Lio/reactivex/Maybe;

    move-result-object p1

    new-instance v0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$clear$1;

    invoke-direct {v0, p2}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$clear$1;-><init>(Lzlc/season/rxdownload3/core/DownloadService$e;)V

    new-instance p2, Lse5;

    invoke-direct {p2, v0}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$clear$2;

    invoke-direct {v0, p3}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$clear$2;-><init>(Lzlc/season/rxdownload3/core/DownloadService$b;)V

    new-instance p3, Lse5;

    invoke-direct {p3, v0}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final b(Lzlc/season/rxdownload3/core/DownloadService$e;Lzlc/season/rxdownload3/core/DownloadService$b;)V
    .locals 2
    .param p1    # Lzlc/season/rxdownload3/core/DownloadService$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzlc/season/rxdownload3/core/DownloadService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "successCb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;->a:Lzlc/season/rxdownload3/core/DownloadService;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/DownloadService;->a(Lzlc/season/rxdownload3/core/DownloadService;)Lmpc;

    move-result-object v0

    invoke-virtual {v0}, Lmpc;->d()Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$clearAll$1;

    invoke-direct {v1, p1}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$clearAll$1;-><init>(Lzlc/season/rxdownload3/core/DownloadService$e;)V

    new-instance p1, Lse5;

    invoke-direct {p1, v1}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$clearAll$2;

    invoke-direct {v1, p2}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$clearAll$2;-><init>(Lzlc/season/rxdownload3/core/DownloadService$b;)V

    new-instance p2, Lse5;

    invoke-direct {p2, v1}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final c(Ljee;ZLzlc/season/rxdownload3/core/DownloadService$d;)V
    .locals 1
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzlc/season/rxdownload3/core/DownloadService$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;->a:Lzlc/season/rxdownload3/core/DownloadService;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/DownloadService;->a(Lzlc/season/rxdownload3/core/DownloadService;)Lmpc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmpc;->b(Ljee;Z)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance p2, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$create$1;

    invoke-direct {p2, p3}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$create$1;-><init>(Lzlc/season/rxdownload3/core/DownloadService$d;)V

    new-instance p3, Lse5;

    invoke-direct {p3, p2}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final d(Lzlc/season/rxdownload3/core/DownloadService$e;Lzlc/season/rxdownload3/core/DownloadService$b;)V
    .locals 2
    .param p1    # Lzlc/season/rxdownload3/core/DownloadService$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzlc/season/rxdownload3/core/DownloadService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "successCb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;->a:Lzlc/season/rxdownload3/core/DownloadService;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/DownloadService;->a(Lzlc/season/rxdownload3/core/DownloadService;)Lmpc;

    move-result-object v0

    invoke-virtual {v0}, Lmpc;->e()Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$startAll$1;

    invoke-direct {v1, p1}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$startAll$1;-><init>(Lzlc/season/rxdownload3/core/DownloadService$e;)V

    new-instance p1, Lse5;

    invoke-direct {p1, v1}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$startAll$2;

    invoke-direct {v1, p2}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$startAll$2;-><init>(Lzlc/season/rxdownload3/core/DownloadService$b;)V

    new-instance p2, Lse5;

    invoke-direct {p2, v1}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final e(Lzlc/season/rxdownload3/core/DownloadService$e;Lzlc/season/rxdownload3/core/DownloadService$b;)V
    .locals 2
    .param p1    # Lzlc/season/rxdownload3/core/DownloadService$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzlc/season/rxdownload3/core/DownloadService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "successCb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;->a:Lzlc/season/rxdownload3/core/DownloadService;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/DownloadService;->a(Lzlc/season/rxdownload3/core/DownloadService;)Lmpc;

    move-result-object v0

    invoke-virtual {v0}, Lmpc;->f()Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$stopAll$1;

    invoke-direct {v1, p1}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$stopAll$1;-><init>(Lzlc/season/rxdownload3/core/DownloadService$e;)V

    new-instance p1, Lse5;

    invoke-direct {p1, v1}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$stopAll$2;

    invoke-direct {v1, p2}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder$stopAll$2;-><init>(Lzlc/season/rxdownload3/core/DownloadService$b;)V

    new-instance p2, Lse5;

    invoke-direct {p2, v1}, Lse5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
