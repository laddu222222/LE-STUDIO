.class public final Lcom/kwai/videoeditor/utils/feedback/CompressThread;
.super Ljava/lang/Thread;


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

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;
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

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/LinkedBlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/LinkedBlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/kwai/videoeditor/utils/feedback/TaskRecord;",
            ">;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/kwai/videoeditor/utils/feedback/TaskRecord;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compressQueue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadQueue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u200bcom.kwai.videoeditor.utils.feedback.CompressThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->d:Z

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/feedback/CompressThread;)Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->a:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 14

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getProjectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const-string v2, "status_desc"

    const-string v3, "status_code"

    const-string v4, "task_id"

    const/4 v5, 0x3

    const-string v6, "kyn_feedback_task"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    new-array v1, v5, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v9

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_EXPIRATION:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v8

    const-string v3, "\u8349\u7a3f\u7bb1\u5bf9\u5e94\u8349\u7a3f\u5df2\u88ab\u79fb\u9664"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$1;-><init>(Lcom/kwai/videoeditor/utils/feedback/CompressThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    invoke-static {v1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    sget-object v10, Lo57;->a:Lo57;

    invoke-virtual {v10, v1}, Lo57;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/utils/feedback/a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/feedback/a;->b()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lo57;->h(J)Z

    move-result v10

    const-string v12, "Bytes"

    if-eqz v10, :cond_1

    new-array v1, v5, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v9

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_ZIP_SPACE:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u538b\u7f29\u5305\u8fc7\u5927\uff0c\u4f53\u79ef"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/feedback/a;->b()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$2;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$2;-><init>(Lcom/kwai/videoeditor/utils/feedback/CompressThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    invoke-static {v1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/feedback/a;->c()Z

    move-result v10

    if-nez v10, :cond_2

    new-array v1, v5, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v9

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_OUT_OF_SPACE_LIMIT:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u78c1\u76d8\u7a7a\u95f4\u4e0d\u8db3\uff0c\u538b\u7f29\u5305\u4f53\u79ef"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/feedback/a;->b()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "Bytes\uff0c\u5269\u4f59\u78c1\u76d8"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/feedback/a;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$3;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$3;-><init>(Lcom/kwai/videoeditor/utils/feedback/CompressThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    invoke-static {v1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Loqm;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;->c:Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter$a;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getAbsolutePath(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    :try_start_0
    new-instance v11, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v12, v7, v12}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;->d(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v8

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v11, "CompressThread"

    const-string v12, "exportProject, \u538b\u7f29\u9519\u8bef"

    invoke-static {v11, v12, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v1, v9

    :goto_1
    if-eqz v1, :cond_4

    new-array v1, v5, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v9

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_ZIP_DONE:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v8

    const-string v3, "\u4efb\u52a1\u538b\u7f29\u5b8c\u6210"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-array v1, v5, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v9

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_ZIP_ERROR:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v8

    const-string v3, "\u538b\u7f29\u51fa\u73b0\u5f02\u5e38"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$4;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$4;-><init>(Lcom/kwai/videoeditor/utils/feedback/CompressThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    invoke-static {v1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
