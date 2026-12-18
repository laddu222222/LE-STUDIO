.class public final Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/feedback/UploadThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $baseFolder:Ljava/lang/String;

.field public final synthetic $task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

.field public final synthetic $uuid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/feedback/UploadThread;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->this$0:Lcom/kwai/videoeditor/utils/feedback/UploadThread;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->$task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->$baseFolder:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->$uuid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "status_desc"

    const/4 v1, 0x2

    const-string v2, "status_code"

    const/4 v3, 0x1

    const-string v4, "task_id"

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string v7, "kyn_feedback_task"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->this$0:Lcom/kwai/videoeditor/utils/feedback/UploadThread;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->f(Lcom/kwai/videoeditor/utils/feedback/UploadThread;)Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    move-result-object p1

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->$task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->h(Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    new-instance p1, Ljava/io/File;

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->$baseFolder:Ljava/lang/String;

    invoke-direct {p1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    new-array p1, v6, [Lkotlin/Pair;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->$uuid:Ljava/lang/String;

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, p1, v5

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_SUCCESS:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p1, v3

    const-string v2, "\u4efb\u52a1\u4e0a\u4f20\u5b8c\u6210"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-array p1, v6, [Lkotlin/Pair;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$5;->$task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, p1, v5

    sget-object v4, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_UPLOAD:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p1, v3

    const-string v2, "\u4efb\u52a1\u4e0a\u4f20\u5931\u8d25"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method
