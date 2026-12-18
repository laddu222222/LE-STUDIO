.class public final Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/cloudDraft/task/base/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "errMsg"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onTaskProgress"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
