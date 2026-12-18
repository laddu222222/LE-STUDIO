.class public final Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lys;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserEditActionReportStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserEditActionReportStartupTask.kt\ncom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n1755#2,3:114\n774#2:117\n865#2,2:118\n1557#2:120\n1628#2,3:121\n774#2:124\n865#2,2:125\n1557#2:127\n1628#2,3:128\n*S KotlinDebug\n*F\n+ 1 UserEditActionReportStartupTask.kt\ncom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask\n*L\n67#1:114,3\n84#1:117\n84#1:118,2\n84#1:120\n84#1:121,3\n93#1:124\n93#1:125,2\n93#1:127\n93#1:128,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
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

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lot5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UserEditActionReporter"

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->b:Z

    const-string v0, "editor-bridge"

    const-string v1, "async-status-aggregator"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;Lcom/kwai/videoeditor/models/actions/Action;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->j(Lcom/kwai/videoeditor/models/actions/Action;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->n(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->o()V

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->b:Z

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->k(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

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

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->m(Landroid/app/Activity;Lkotlin/Unit;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->c:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/actions/Action;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;

    if-nez v0, :cond_0

    instance-of p1, p1, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public k(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V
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

    const-string p3, "startupContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "activity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "editor-bridge"

    invoke-interface {p1, p3}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    const-string p3, "async-status-aggregator"

    invoke-interface {p1, p3}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lot5;

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->e:Lot5;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz p1, :cond_0

    new-instance p3, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$1;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$1;-><init>(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->addActionWillExecuteListener(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    const-wide/16 v0, 0x5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;

    invoke-direct {p3, p0, p2}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask$onCreate$2;-><init>(Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;Landroid/app/Activity;)V

    new-instance p2, Lfzo;

    invoke-direct {p2, p3}, Lfzo;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lduj;->a:Lduj;

    const/16 v0, 0x34

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZWRpdC5tYWluLnRhc2suVXNlckVkaXRBY3Rpb25SZXBvcnRTdGFydHVwVGFzaw=="

    invoke-virtual {p3, v1, v0}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->f:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public m(Landroid/app/Activity;Lkotlin/Unit;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lys$a;->b(Lys;Landroid/app/Activity;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->f:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->f:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final n(Landroid/app/Activity;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->e:Lot5;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->h()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v3

    invoke-static {v3}, Lo71;->a(Lcom/kwai/videoeditor/component/async/edit/model/d;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/component/async/edit/model/c;->h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lezo;->a:Lezo;

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lezo;->d(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->h()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v3

    invoke-static {v3}, Lo71;->c(Lcom/kwai/videoeditor/component/async/edit/model/d;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/c;->h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lezo;->a:Lezo;

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lezo;->f(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final o()V
    .locals 5

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->u()Ljava/util/Set;

    move-result-object v0

    const-string v1, "getAllConsumers(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    instance-of v4, v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->n()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->o()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->m()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "has empty clip in timeline "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "has empty clip in timeline"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lezo;->a:Lezo;

    invoke-virtual {v0}, Lezo;->k()V

    :cond_4
    return-void
.end method
