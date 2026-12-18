.class public final Lzlc/season/rxdownload3/core/RemoteMissionBox;
.super Ljava/lang/Object;

# interfaces
.implements Lkee;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzlc/season/rxdownload3/core/RemoteMissionBox$b;,
        Lzlc/season/rxdownload3/core/RemoteMissionBox$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lie5;->r:Lie5;

    invoke-virtual {v0}, Lie5;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iput-object v0, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox;->a:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic c(Lzlc/season/rxdownload3/core/RemoteMissionBox;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lzlc/season/rxdownload3/core/RemoteMissionBox;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public a(Ljee;)Lio/reactivex/Maybe;
    .locals 1
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljee;",
            ")",
            "Lio/reactivex/Maybe<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzlc/season/rxdownload3/core/RemoteMissionBox$clear$1;

    invoke-direct {v0, p0, p1}, Lzlc/season/rxdownload3/core/RemoteMissionBox$clear$1;-><init>(Lzlc/season/rxdownload3/core/RemoteMissionBox;Ljee;)V

    invoke-static {v0}, Lio/reactivex/Maybe;->create(Lio/reactivex/MaybeOnSubscribe;)Lio/reactivex/Maybe;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Maybe;

    move-result-object p1

    const-string v0, "Maybe.create<Any> { emit\u2026.subscribeOn(newThread())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Ljee;Z)Lio/reactivex/Flowable;
    .locals 1
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljee;",
            "Z)",
            "Lio/reactivex/Flowable<",
            "Lnnl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;

    invoke-direct {v0, p0, p1, p2}, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;-><init>(Lzlc/season/rxdownload3/core/RemoteMissionBox;Ljee;Z)V

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, p1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    const-string p2, "Flowable.create<Status>(\u2026.subscribeOn(newThread())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d()Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox;->b:Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    return-object v0
.end method

.method public final e(Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;)V
    .locals 0
    .param p1    # Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox;->b:Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox;->b:Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox;->a:Landroid/content/Context;

    const-class v2, Lzlc/season/rxdownload3/core/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox;->a:Landroid/content/Context;

    new-instance v2, Lzlc/season/rxdownload3/core/RemoteMissionBox$c;

    invoke-direct {v2, p0, p1}, Lzlc/season/rxdownload3/core/RemoteMissionBox$c;-><init>(Lzlc/season/rxdownload3/core/RemoteMissionBox;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-virtual {v1, v0, v2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
