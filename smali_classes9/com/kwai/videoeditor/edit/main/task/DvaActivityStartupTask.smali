.class public final Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lys;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Lio/reactivex/disposables/Disposable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->a:Lio/reactivex/subjects/PublishSubject;

    const-string v0, "dva"

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->c:Z

    const-string v0, "editor-bridge"

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;)Lio/reactivex/subjects/PublishSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->a:Lio/reactivex/subjects/PublishSubject;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->c:Z

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lys$a;->a(Lys;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->h(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lys$a;->c(Lys;Landroid/app/Activity;)V

    return-void
.end method

.method public bridge synthetic g(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->j(Landroid/app/Activity;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->d:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lio/reactivex/disposables/Disposable;
    .locals 2
    .param p1    # Lws;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "startupContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "activity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "editor-bridge"

    invoke-interface {p1, p2}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p2, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask$a;-><init>(Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->E(Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->a:Lio/reactivex/subjects/PublishSubject;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {p2, v0, v1, p3}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask$onCreate$1;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask$onCreate$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    new-instance p1, Lro5;

    invoke-direct {p1, p3}, Lro5;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lduj;->a:Lduj;

    const-string v0, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZWRpdC5tYWluLnRhc2suRHZhQWN0aXZpdHlTdGFydHVwVGFzaw=="

    const/16 v1, 0x33

    invoke-virtual {p3, v0, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public j(Landroid/app/Activity;Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method
