.class public final Lcom/kwai/videoeditor/editTaskNew/a;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editTaskNew/a$a;
    }
.end annotation


# instance fields
.field public final g:Llda$z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editTaskNew/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$z;)V
    .locals 1
    .param p1    # Llda$z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/a;->g:Llda$z;

    const-string p1, "StabilizationEditTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/a;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/a;->i:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/a;->y()Llda$z;

    move-result-object v0

    invoke-virtual {v0}, Llda$z;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a;->i:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->cancel()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 9

    const-string v0, "StabilizationEditTask"

    const-string v1, "run"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->loadVisionEnginePlugin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/a;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/a;->y()Llda$z;

    move-result-object v1

    invoke-virtual {v1}, Llda$z;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/a;->y()Llda$z;

    move-result-object v2

    invoke-virtual {v2}, Llda$z;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/a;->y()Llda$z;

    move-result-object v3

    invoke-virtual {v3}, Llda$z;->b()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", inputPath:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", outputPath:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/editTaskNew/a$b;

    invoke-direct {v5, p0, v2}, Lcom/kwai/videoeditor/editTaskNew/a$b;-><init>(Lcom/kwai/videoeditor/editTaskNew/a;Ljava/lang/String;)V

    invoke-direct {v0, v4, v5}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;-><init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a;->i:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    sget-object v4, Lkjl;->a:Lkjl;

    invoke-virtual {v4, v3}, Lkjl;->a(I)Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->start(Ljava/lang/String;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load vs engine error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/a;->y()Llda$z;

    move-result-object v1

    invoke-virtual {v1}, Llda$z;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public y()Llda$z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/a;->g:Llda$z;

    return-object v0
.end method
