.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lao1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/component/async/edit/model/a$b;

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    move-object v4, p3

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/component/async/edit/model/a$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcp8;)V
    .locals 5

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-wide/16 v3, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Lcp8;D)V
    .locals 5

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr p2, v3

    invoke-direct {v1, p1, v2, p2, p3}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lcp8;Lcom/kwai/library/common/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp8;",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/component/bgtask/BgTaskState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->h()Lm71;

    move-result-object p2

    invoke-static {p2}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/a$d;

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/component/async/edit/model/a$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Lcp8;)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/a$a;

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/component/async/edit/model/a$a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
