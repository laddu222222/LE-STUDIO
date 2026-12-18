.class public final Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$6;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$6;->$task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$6;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$6;->$task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;->getUuid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "task_id"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_UPLOAD:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "status_code"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "status_desc"

    const-string v1, "\u4efb\u52a1\u4e0a\u4f20\u5931\u8d25"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "kyn_feedback_task"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
