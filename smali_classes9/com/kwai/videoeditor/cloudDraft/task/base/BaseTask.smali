.class public abstract Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/cloudDraft/task/base/a;


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:D

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:J

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/cloudDraft/task/base/b;",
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

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->a:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->UNKNOWN:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public abstract A()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final B(I)I
    .locals 5

    const v0, -0x1368c7

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const p1, -0x1368c6

    :goto_0
    return p1
.end method

.method public a(DJ)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] proceed: progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", speed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "kbps, taskStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->RUNNING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->PENDING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-eq v0, v2, :cond_0

    const-string p1, "task is not running, but still callback progress, need filter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c:D

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v2, :cond_1

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$proceed$1;

    move-object v3, v0

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$proceed$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final addListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] cancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->CANCELED:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->o(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->b(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$cancel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$cancel$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public e(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] fail,errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->CANCELED:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->B(I)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->FAILURE:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->e:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->o(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->c(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$fail$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$fail$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->g:J

    return-wide v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c:D

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    return-object v0
.end method

.method public l()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->RUNNING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->PENDING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->PAUSED:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public m()V
    .locals 2

    const v0, -0x1368c6

    const-string v1, "pause error"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->e(ILjava/lang/String;)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    return-void
.end method

.method public final o(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->A()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->e:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v7, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->d:Ljava/lang/String;

    instance-of v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftType()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getType()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    sget-object v1, Lwne;->a:Lwne;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v4

    move v2, p1

    invoke-virtual/range {v1 .. v7}, Lwne;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract p()V
.end method

.method public q()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] resume"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->RUNNING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->o(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->a(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$resume$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$resume$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract r()V
.end method

.method public final removeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->g:J

    return-void
.end method

.method public final setInternalCallback$app_internationalRelease(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->a:Ljava/lang/String;

    return-void
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->d:Ljava/lang/String;

    return-void
.end method

.method public final w(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c:D

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    return-void
.end method

.method public y()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->PENDING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->o(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->d(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$start$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$start$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public z()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] success"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->SUCCESS:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->o(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v1, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->e(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->f(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
