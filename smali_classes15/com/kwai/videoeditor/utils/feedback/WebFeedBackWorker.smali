.class public final Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;
.super Ljava/lang/Object;

# interfaces
.implements Ljg9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhqm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    new-instance v1, Lhqm;

    invoke-direct {v1, v0}, Lhqm;-><init>(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->b:Lhqm;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->g(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/List;Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->l(Ljava/util/List;Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;)V

    return-void
.end method

.method public static final g(Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loqm;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Ljava/util/List;Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getProjectId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expungeTaskDeleted failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebFeedBackWorker"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v1

    const-string v4, "task_id"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x1

    sget-object v3, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_EXPIRATION:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "status_code"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x2

    const-string v3, "status_desc"

    const-string v4, "\u8349\u7a3f\u7bb1\u5bf9\u5e94\u8349\u7a3f\u5df2\u5220\u9664"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "kyn_feedback_task"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->f(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;JLjava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "projectId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "uuid"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->f()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f121d74

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f121d71

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :cond_2
    sget-object p3, Lo57;->a:Lo57;

    invoke-virtual {p3, p2}, Lo57;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/utils/feedback/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/feedback/a;->c()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f121d72

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/feedback/a;->b()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lo57;->h(J)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f121d73

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f121d70

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    new-instance v1, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-direct {v1, p1, p4, p2, p3}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->c(Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->b:Lhqm;

    invoke-virtual {p1, v1}, Lhqm;->a(Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const-string p2, "task_id"

    invoke-static {p2, p4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v0

    sget-object p2, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_CREATED:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "status_code"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p4, "status_desc"

    const-string v0, "\u521b\u5efa\u65b0\u4efb\u52a1"

    invoke-static {p4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    aput-object p4, p1, p2

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "kyn_feedback_task"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return p3
.end method

.method public final f(Ljava/util/List;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/feedback/TaskRecord;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->i(Ljava/util/List;)V

    new-instance v0, Lzdq;

    invoke-direct {v0, p1}, Lzdq;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker$doExpungeTask$2;->INSTANCE:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker$doExpungeTask$2;

    new-instance v1, Lxdq;

    invoke-direct {v1, v0}, Lxdq;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker$doExpungeTask$3;->INSTANCE:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker$doExpungeTask$3;

    new-instance v2, Lwdq;

    invoke-direct {v2, v0}, Lwdq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final j()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    sget-object v2, Lo57;->a:Lo57;

    invoke-virtual {v2}, Lo57;->g()J

    move-result-wide v2

    const-wide/32 v4, 0x40000000

    div-long/2addr v2, v4

    long-to-double v2, v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loqm;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v2

    const-string v5, "task_id"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v4

    const/4 v2, 0x1

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_OUT_OF_SPACE_LIMIT:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "status_code"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x2

    const-string v4, "status_desc"

    const-string v5, "\u78c1\u76d8\u7a7a\u95f4\u4e0d\u8db3\uff0c\u79fb\u9664\u5386\u53f2\u4efb\u52a1"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "kyn_feedback_task"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->f(Ljava/util/List;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Lydq;

    invoke-direct {v2, v0, p0}, Lydq;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final m()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->f()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getCreateTimeMillis()J

    move-result-wide v5

    sub-long v5, v2, v5

    const-wide/32 v7, 0xf731400

    cmp-long v5, v5, v7

    if-ltz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v4

    const-string v7, "task_id"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v5, v6

    const/4 v4, 0x1

    sget-object v6, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_EXPIRATION:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "status_code"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v4, 0x2

    const-string v6, "status_desc"

    const-string v7, "\u4efb\u52a1\u8d85\u65f6\u5e9f\u5f03"

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "kyn_feedback_task"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->f(Ljava/util/List;)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->f()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lm56;->X()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    array-length v4, v1

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    return-void

    :cond_4
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public o()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->n()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "WebFeedBackWorker"

    const-string v2, "expungeTasks, App\u542f\u52a8\uff0c\u6e05\u9664\u7f13\u5b58\u62a5\u9519"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WebFeedBackWorker"

    const-string v1, "expungeTasks, App\u542f\u52a8\u65e0\u78c1\u76d8\u6743\u9650\uff0c\u5ef6\u540e\u6e05\u7406\u78c1\u76d8"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->o()V

    sget-object v0, Lo57;->a:Lo57;

    invoke-virtual {v0}, Lo57;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->q()V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->f()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->b:Lhqm;

    invoke-virtual {v1, v0}, Lhqm;->b(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "WebFeedBackWorker"

    const-string v2, "startTaskJobs, \u5f00\u59cb\u4efb\u52a1\u65f6\u51fa\u73b0\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
