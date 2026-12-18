.class public final Lcom/kwai/videoeditor/utils/feedback/UploadThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/feedback/UploadThread$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/kwai/videoeditor/utils/feedback/TaskRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/LinkedBlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/kwai/videoeditor/utils/feedback/TaskRecord;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingUploadQueue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u200bcom.kwai.videoeditor.utils.feedback.UploadThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->c:Z

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln9c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln9c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/utils/feedback/UploadThread;)Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/feedback/UploadThread;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->i()Z

    move-result p0

    return p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln9c;
    .locals 7

    new-instance v6, Ln9c;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    new-array p2, v0, [Ljava/lang/String;

    aput-object p3, p2, v2

    new-array v3, v0, [Ljava/lang/String;

    aput-object p1, v3, v2

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v5, 0x5

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ln9c;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    return-object v6
.end method

.method public final i()Z
    .locals 5

    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->i(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->i()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getProjectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$1;-><init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    invoke-static {v1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v0

    const-string v4, "task_id"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_EXPIRATION:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "status_code"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x2

    const-string v2, "status_desc"

    const-string v3, "\u8349\u7a3f\u7bb1\u5bf9\u5e94\u8349\u7a3f\u5df2\u88ab\u79fb\u9664"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "kyn_feedback_task"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loqm;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;->c:Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$2;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$2;-><init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    invoke-static {v1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v5, "/rest/n/kmovie/app/draft/data/upload"

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getProjectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;

    const-string v8, ""

    invoke-direct {v7, v5, v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lgbq;->a:Lgbq;

    const/4 v8, 0x0

    invoke-static {v5, v8, v2, v8}, Lgbq;->h(Lgbq;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v5, Lnx0;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnx0;

    invoke-interface {v2, v7}, Lnx0;->c(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;)Lio/reactivex/Observable;

    move-result-object v2

    const-string v5, "uploadUserMaterial(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$3;->INSTANCE:Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$3;

    new-instance v5, Lowo;

    invoke-direct {v5, v4}, Lowo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;

    invoke-direct {v4, p0, v3, v6}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;-><init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lpwo;

    invoke-direct {v3, v4}, Lpwo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;

    invoke-direct {v3, p0, v0, v1, v6}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;-><init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnwo;

    invoke-direct {v1, v3}, Lnwo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$6;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$6;-><init>(Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    new-instance v0, Lmwo;

    invoke-direct {v0, v3}, Lmwo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_0

    :cond_3
    return-void
.end method
